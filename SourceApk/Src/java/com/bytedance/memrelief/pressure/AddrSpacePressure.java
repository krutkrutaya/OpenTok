package com.bytedance.memrelief.pressure;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04bU;
import X.0xxl;
import X.1XbA;
import X.1XbB;
import X.C0QKH;
import X.C0QKI;
import X.C0QKK;
import X.C0QKL;
import X.C128000fM;
import X.C751802xm;
import android.os.Handler;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AddrSpacePressure {
    public static final C0QKK Companion = new C0QKK();
    public static final 02zH<AddrSpacePressure> instance$delegate = 02zF.LIZJ(new C0QKL());
    public AddrSpacePressureConfig config;
    public volatile AddrSpaceLevel currentLevel;
    public boolean debug;
    public final 02zH handler$delegate;
    public volatile int lastLargestChunkKb;
    public volatile int lastUsableChunkKb;
    public final CopyOnWriteArrayList<0xxl> listeners;
    public final String name;
    public long period;
    public final Runnable sampleTask;
    public final Function0<Integer> sampler;
    public volatile boolean started;
    public AddrSpaceLevel usableLevel;
    public final Function1<Integer, Integer> usableSampler;
    public int usableTick;

    public AddrSpacePressure() {
        this(false, "default", new C0QKH(), new 1XbA());
    }

    public AddrSpacePressure(boolean z) {
        this(z, "default", new C0QKH(), new 1XbA());
    }

    public AddrSpacePressure(boolean z, String str) {
        this(z, str, new C0QKH(), new 1XbA());
    }

    public AddrSpacePressure(boolean z, String str, Function0<Integer> function0) {
        this(z, str, function0, new 1XbA());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AddrSpacePressure(boolean z, String str, Function0<Integer> function0, Function1<? super Integer, Integer> function1) {
        this.debug = z;
        this.name = str;
        this.sampler = function0;
        this.usableSampler = function1;
        this.lastLargestChunkKb = -1;
        this.lastUsableChunkKb = -1;
        this.listeners = new CopyOnWriteArrayList<>();
        this.handler$delegate = 02zF.LIZJ(new C0QKI());
        this.sampleTask = new 1XbB(this);
    }

    private final Handler getHandler() {
        return (Handler) this.handler$delegate.getValue();
    }

    public static final AddrSpacePressure getInstance() {
        Companion.getClass();
        return C0QKK.LIZ();
    }

    public static final int getLargestChunkKb() {
        Companion.getClass();
        return C0QKK.LIZIZ();
    }

    public static final int getLargestUsableChunkKb() {
        Companion.getClass();
        return C0QKK.LIZJ(16);
    }

    public static final int getLargestUsableChunkKb(int i) {
        Companion.getClass();
        return C0QKK.LIZJ(i);
    }

    public static /* synthetic */ void lambda$semisugar$sampleTask$lambda$0$0(AddrSpacePressure addrSpacePressure) {
        C751802xm.LIZ("AddrSpacePressure@df42.<init>$1L");
        addrSpacePressure.onSample();
        C751802xm.LIZIZ("AddrSpacePressure@df42.<init>$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onSample() {
        Object objInvoke;
        int i;
        Integer numValueOf;
        if (this.started) {
            try {
                objInvoke = this.sampler.invoke();
                030D.constructor-impl(objInvoke);
            } catch (Throwable th) {
                objInvoke = new 030F(th);
                030D.constructor-impl(objInvoke);
            }
            if (030D.isFailure-impl(objInvoke)) {
                objInvoke = -1;
            }
            if (((Number) objInvoke).intValue() <= 0) {
                objInvoke = null;
            }
            Integer num = (Integer) objInvoke;
            this.lastLargestChunkKb = num != null ? num.intValue() : -1;
            AddrSpaceLevel level$MemRelief_release = toLevel$MemRelief_release(this.lastLargestChunkKb);
            AddrSpacePressureConfig addrSpacePressureConfig = this.config;
            if (addrSpacePressureConfig != null && (i = addrSpacePressureConfig.usableEvery) > 0) {
                int i2 = this.usableTick;
                this.usableTick = i2 + 1;
                if (i2 % i == 0) {
                    try {
                        numValueOf = Integer.valueOf(((Number) this.usableSampler.invoke(Integer.valueOf(addrSpacePressureConfig != null ? addrSpacePressureConfig.usableRedMb : 0))).intValue());
                        030D.constructor-impl(numValueOf);
                    } catch (Throwable th2) {
                        numValueOf = new 030F(th2);
                        030D.constructor-impl(numValueOf);
                    }
                    if (030D.isFailure-impl(numValueOf)) {
                        numValueOf = -1;
                    }
                    int iIntValue = numValueOf.intValue();
                    this.lastUsableChunkKb = iIntValue;
                    this.usableLevel = iIntValue > 0 ? AddrSpaceLevel.GREEN : iIntValue == 0 ? AddrSpaceLevel.RED : AddrSpaceLevel.UNKNOWN;
                }
            }
            AddrSpaceLevel addrSpaceLevel = this.usableLevel;
            if (addrSpaceLevel != null && addrSpaceLevel.ordinal() > level$MemRelief_release.ordinal()) {
                level$MemRelief_release = addrSpaceLevel;
            }
            updateLevel(level$MemRelief_release);
            if (this.started) {
                C128000fM.LJJZZI(this.period, getHandler(), this.sampleTask);
            }
        }
    }

    private final void updateLevel(AddrSpaceLevel addrSpaceLevel) {
        AddrSpaceLevel addrSpaceLevel2 = this.currentLevel;
        this.currentLevel = addrSpaceLevel;
        int i = this.lastLargestChunkKb;
        int i2 = this.lastUsableChunkKb;
        if (addrSpaceLevel2 == addrSpaceLevel) {
            return;
        }
        Iterator<0xxl> it = this.listeners.iterator();
        while (it.hasNext()) {
            try {
                it.next().LIZ(addrSpaceLevel, i, i2);
            } catch (Throwable unused) {
            }
        }
    }

    public final AddrSpaceLevel getCurrentLevel() {
        return this.currentLevel;
    }

    public final boolean getDebug() {
        return this.debug;
    }

    public final int getLastLargestChunkKb() {
        return this.lastLargestChunkKb;
    }

    public final int getLastUsableChunkKb() {
        return this.lastUsableChunkKb;
    }

    public final String getName() {
        return this.name;
    }

    public final void init(AddrSpacePressureConfig addrSpacePressureConfig) {
        if (this.config != null) {
            return;
        }
        this.config = addrSpacePressureConfig;
        this.period = Math.max(addrSpacePressureConfig.period, 200L);
    }

    public final void register(0xxl r2) {
        this.listeners.add(r2);
    }

    public final void setDebug(boolean z) {
        this.debug = z;
    }

    public final void start() {
        if (this.config == null || !04bU.LJIIIZ() || this.started) {
            return;
        }
        this.started = true;
        C128000fM.LJJLJ(getHandler(), this.sampleTask);
    }

    public final void stop() {
        if (this.started) {
            this.started = false;
            getHandler().removeCallbacks(this.sampleTask);
            this.currentLevel = null;
            this.lastUsableChunkKb = -1;
            this.usableLevel = null;
            this.usableTick = 0;
        }
    }

    public final AddrSpaceLevel toLevel$MemRelief_release(int i) {
        if (i <= 0) {
            return AddrSpaceLevel.UNKNOWN;
        }
        AddrSpacePressureConfig addrSpacePressureConfig = this.config;
        if (addrSpacePressureConfig == null) {
            return AddrSpaceLevel.GREEN;
        }
        long j = i;
        AddrSpaceLevel addrSpaceLevel = AddrSpaceLevel.GREEN;
        long j2 = 1024;
        if (j <= addrSpacePressureConfig.yellowMb * j2) {
            return j <= addrSpacePressureConfig.redMb * j2 ? AddrSpaceLevel.RED : AddrSpaceLevel.YELLOW;
        }
        return addrSpaceLevel;
    }

    public final void unregister(0xxl r2) {
        this.listeners.remove(r2);
    }
}
