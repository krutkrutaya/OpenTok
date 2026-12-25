package com.ss.android.ugc.aweme.ecommerce.network;

import X.00fM;
import X.0304;
import X.03LV;
import X.03SI;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.053p;
import X.0548;
import X.054A;
import X.06GO;
import X.070w;
import X.071N;
import X.071i;
import X.095Z;
import X.09uT;
import X.0AFS;
import X.0Jzn;
import X.0OPm;
import X.0g7j;
import X.0gCr;
import X.0gCs;
import X.AbstractC201780qrW;
import X.C201650qrJ;
import X.C201660qrK;
import X.C201680qrM;
import X.C201730qrR;
import X.C201740qrS;
import X.C201750qrT;
import X.C201760qrU;
import X.C201790qrX;
import android.os.SystemClock;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.ecommerce.network.config.EcLynxNetReuseConfig;
import com.ss.android.ugc.aweme.ecommerce.network.config.EcPbNaPrefetchOptConfig;
import com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkHandler;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EcLynxNetReuseHandler implements NetworkPartner.Blocker, NetworkPartner.RequestHandler, NetworkPartner.ResponseHandler {
    public static final 03SV LIZJ;
    public static final 03SV LIZLLL;
    public static final 0gCr LJ;
    public static final ECAPIInterceptorNetworkHandler LJFF;
    public static final ConcurrentHashMap<String, C201760qrU> LJI;
    public static final AtomicLong LJII;
    public static final boolean LJIIIIZZ;
    public static final long LJIIIZ;
    public final 0gCr LIZ = LJ;
    public final ECAPIInterceptorNetworkHandler LIZIZ = LJFF;

    static {
        new C201680qrM();
        054A r1 = 0548.LIZLLL;
        LIZJ = 03SW.LIZ(r1);
        LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), r1));
        LJ = new 0gCr();
        LJFF = new ECAPIInterceptorNetworkHandler(true);
        LJI = new ConcurrentHashMap<>();
        LJII = new AtomicLong();
        EcPbNaPrefetchOptConfig.EcPbNativePrefetchOptConfigModel ecPbNativePrefetchOptConfigModel = EcPbNaPrefetchOptConfig.LIZ;
        LJIIIIZZ = ecPbNativePrefetchOptConfigModel.optReuseApiData == 1;
        Long lValueOf = Long.valueOf(ecPbNativePrefetchOptConfigModel.reuseInflightWaitTimeoutMs);
        LJIIIZ = lValueOf.longValue() > 0 ? lValueOf.longValue() : 5000L;
    }

    public static 0OPm LIZ(070w r13) {
        C201750qrT c201750qrTLIZ;
        String strLJJLIIIJLJLI;
        Long lValueOf = null;
        if (!r13.LJI) {
            return null;
        }
        EcLynxNetReuseConfig ecLynxNetReuseConfig = EcLynxNetReuseConfig.LIZ;
        String strLIZ = r13.LIZJ.LJFF.LIZ();
        ecLynxNetReuseConfig.getClass();
        if (!EcLynxNetReuseConfig.LIZLLL.contains(strLIZ) || (c201750qrTLIZ = EcLynxNetReuseConfig.LIZ(ecLynxNetReuseConfig, r13.LIZJ.LJFF.LIZ(), r13.LIZJ.LJI)) == null) {
            return null;
        }
        String strLIZ2 = r13.LIZJ.LJFF.LIZ();
        String str = c201750qrTLIZ.LIZJ;
        String strLIZJ = r13.LIZJ.LJI.LIZJ("ec_lynx_net_reuse_key");
        if (strLIZJ == null || !(!c0.LJJJJJ(strLIZJ)) || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{strLIZ2, str, strLIZJ}), "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            return null;
        }
        C201740qrS c201740qrS = (C201740qrS) r13.LIZIZ(C201740qrS.class);
        if (c201740qrS != null && Intrinsics.LJI(c201740qrS.LIZ, strLJJLIIIJLJLI)) {
            lValueOf = Long.valueOf(c201740qrS.LIZIZ);
        }
        return new 0OPm(strLJJLIIIJLJLI, c201750qrTLIZ, lValueOf);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 06GO<?> LIZIZ(070w r18, 071N r19) throws 09uT {
        C201760qrU c201760qrUPutIfAbsent;
        AbstractC201780qrW abstractC201780qrW;
        C201760qrU c201760qrU;
        long jIncrementAndGet;
        0OPm r4 = LIZ(r18);
        if (r4 == null) {
            return null;
        }
        if (!LJIIIIZZ) {
            06GO<?> r14 = this.LIZ.LIZ(r4.LIZ);
            if (r14 == null) {
                return null;
            }
            return LJIIIIZZ(r18, r19, r14, r4.LIZ, null);
        }
        C201740qrS c201740qrS = (C201740qrS) r18.LIZIZ(C201740qrS.class);
        if (Intrinsics.LJI(c201740qrS != null ? c201740qrS.LIZ : null, r4.LIZ)) {
            return null;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() + LJIIIZ;
        do {
            06GO<?> r142 = this.LIZ.LIZ(r4.LIZ);
            if (r142 != null) {
                return LJIIIIZZ(r18, r19, r142, r4.LIZ, Long.valueOf(jElapsedRealtime));
            }
            long jElapsedRealtime2 = jElapsedRealtime - SystemClock.elapsedRealtime();
            if (jElapsedRealtime2 <= 0) {
                return null;
            }
            ConcurrentHashMap<String, C201760qrU> concurrentHashMap = LJI;
            c201760qrUPutIfAbsent = concurrentHashMap.get(r4.LIZ);
            if (c201760qrUPutIfAbsent == null && (c201760qrUPutIfAbsent = concurrentHashMap.putIfAbsent(r4.LIZ, (c201760qrU = new C201760qrU((jIncrementAndGet = LJII.incrementAndGet()))))) == null) {
                06GO<?> r143 = this.LIZ.LIZ(r4.LIZ);
                if (r143 != null) {
                    if (concurrentHashMap.remove(r4.LIZ, c201760qrU)) {
                        c201760qrU.LIZ(new C201730qrR(r143));
                    }
                    return LJIIIIZZ(r18, r19, r143, r4.LIZ, Long.valueOf(jElapsedRealtime));
                }
                r18.LIZJ(C201740qrS.class, new C201740qrS(r4.LIZ, jIncrementAndGet));
                r18.LIZJ(0Jzn.class, new 0Jzn());
                040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new 0g7j(jIncrementAndGet, r4.LIZ, (03z4) null), 3);
                return null;
            }
            abstractC201780qrW = c201760qrUPutIfAbsent.LIZJ;
            if (abstractC201780qrW == null) {
                try {
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                }
                abstractC201780qrW = c201760qrUPutIfAbsent.LIZIZ.await(jElapsedRealtime2, TimeUnit.MILLISECONDS) ? c201760qrUPutIfAbsent.LIZJ : null;
            }
            if (abstractC201780qrW instanceof C201730qrR) {
                return LJIIIIZZ(r18, r19, ((C201730qrR) abstractC201780qrW).LIZ, r4.LIZ, Long.valueOf(jElapsedRealtime));
            }
        } while (Intrinsics.LJI(abstractC201780qrW, C201790qrX.LIZ));
        if (abstractC201780qrW != null) {
            throw new 09uT();
        }
        C201680qrM.LIZJ(c201760qrUPutIfAbsent.LIZ, r4.LIZ);
        06GO<?> r144 = this.LIZ.LIZ(r4.LIZ);
        if (r144 != null) {
            return LJIIIIZZ(r18, r19, r144, r4.LIZ, Long.valueOf(jElapsedRealtime));
        }
        return null;
    }

    public final void LIZLLL(095Z<?> r10, 071N r11) {
        0OPm r6;
        Object objLIZ = r11.LIZ(this);
        if (!(objLIZ instanceof 0OPm) || (r6 = (0OPm) objLIZ) == null) {
            return;
        }
        if (!r10.LIZIZ()) {
            Long l = r6.LIZJ;
            if (l != null) {
                C201680qrM.LIZJ(l.longValue(), r6.LIZ);
                return;
            }
            return;
        }
        06GO r5 = r10.LIZ();
        0gCr r8 = this.LIZ;
        String str = r6.LIZ;
        Long lValueOf = Long.valueOf(r6.LIZIZ.LIZ.timeout);
        r8.getClass();
        if (str != null) {
            0gCs r4 = new 0gCs(System.currentTimeMillis() + (lValueOf != null ? lValueOf.longValue() : 10000L), r5);
            053p r0 = r8.LIZ;
            synchronized (r0.LIZIZ) {
                r0.LIZ.put(str, r4);
            }
        }
        if (LJIIIIZZ) {
            C201760qrU c201760qrURemove = LJI.remove(r6.LIZ);
            if (c201760qrURemove != null) {
                c201760qrURemove.LIZ(new C201730qrR(r5));
            }
        }
    }

    public final void LJFF(070w r2, 071N r3) {
        0OPm r0 = LIZ(r2);
        if (r0 == null) {
            return;
        }
        r3.LIZIZ(this, r0);
    }

    public final 06GO<?> LJI(070w r2, 071N r3) {
        return null;
    }

    public final 06GO<?> LJIIIIZZ(070w r7, 071N r8, 06GO<?> r9, String str, Long l) {
        C201650qrJ c201650qrJ;
        if (l != null) {
            long jLongValue = l.longValue() - SystemClock.elapsedRealtime();
            if (jLongValue > 0 && ECAPIInterceptorNetworkHandler.LJIIIIZZ && str != null && C201660qrK.LIZIZ(System.currentTimeMillis(), str) == null && (c201650qrJ = (C201650qrJ) ECAPIInterceptorNetworkHandler.LJ.get(str)) != null) {
                try {
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                }
                if (!c201650qrJ.LIZ.await(jLongValue, TimeUnit.MILLISECONDS)) {
                    if (ECAPIInterceptorNetworkHandler.LJ.remove(str, c201650qrJ)) {
                        c201650qrJ.LIZ.countDown();
                    }
                }
                C201660qrK.LIZIZ(System.currentTimeMillis(), str);
            }
        }
        095Z r3 = new 095Z(r9);
        r3.LJ.LIZLLL("tts-net-hit-reuse", "1");
        r3.LJ.LIZLLL("ec_lynx_net_reuse_key", str);
        ECAPIInterceptorNetworkHandler eCAPIInterceptorNetworkHandler = this.LIZIZ;
        eCAPIInterceptorNetworkHandler.LJFF(r7, r8);
        eCAPIInterceptorNetworkHandler.LIZLLL(r3, r8);
        r7.LIZJ(0Jzn.class, new 0Jzn());
        r7.LIZJ(0AFS.class, new 0AFS());
        return r3.LIZ();
    }

    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    public final boolean enable() {
        return true;
    }
}
