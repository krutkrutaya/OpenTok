package X;

import android.os.SystemClock;
import android.util.ArrayMap;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.SimpleEventListener;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203240TJa extends SimpleEventListener implements C0TJZ {
    public final ArrayMap<Class<? extends IMessage>, Set<Function1<Float, Unit>>> LIZ = new ArrayMap<>();
    public final Set<Function1<Float, Unit>> LIZIZ = new LinkedHashSet();
    public final C203280TJe LIZJ = new C203280TJe(this);
    public final ArrayMap<Class<? extends IMessage>, C203280TJe> LIZLLL = new ArrayMap<>();
    public boolean LJ;
    public volatile long LJFF;
    public volatile int LJI;

    @Override // X.C0TJY
    public final float LIZ(int i, Class cls) {
        C203280TJe c203280TJe;
        if (cls == null) {
            c203280TJe = this.LIZJ;
        } else {
            c203280TJe = this.LIZLLL.get(cls);
            if (c203280TJe == null) {
                return -1.0f;
            }
        }
        return c203280TJe.LIZ(i);
    }

    @Override // X.C0TJY
    public final void LIZIZ(0gHk r2) {
        LJ(null, r2);
    }

    @Override // X.C0TJY
    public final Pair<Float, Float> LIZJ() {
        return this.LJFF == 0 ? new Pair<>(Float.valueOf(0.0f), Float.valueOf(0.0f)) : new Pair<>(Float.valueOf(this.LJI / ((SystemClock.elapsedRealtime() - this.LJFF) / 1000)), Float.valueOf(this.LIZJ.LIZLLL));
    }

    @Override // X.C0TJY
    public final float LIZLLL(int i) {
        return LIZ(i, null);
    }

    @Override // X.C0TJY
    public final synchronized <T extends IMessage> void LJ(Class<T> cls, Function1<? super Float, Unit> function1) {
        if (cls == null) {
            this.LIZIZ.add(function1);
        } else {
            Set<Function1<Float, Unit>> linkedHashSet = this.LIZ.get(cls);
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet<>();
            }
            if (!linkedHashSet.contains(function1)) {
                linkedHashSet.add(function1);
            }
            if (this.LIZ.get(cls) == null) {
                this.LIZ.put(cls, linkedHashSet);
                this.LIZLLL.put(cls, new C203280TJe(this));
            }
        }
    }

    @Override // X.C0TJY
    public final Pair<Float, Float> LJFF(int i) {
        return LJII(i);
    }

    public final Pair LJII(int i) {
        C203280TJe c203280TJe = this.LIZJ;
        c203280TJe.getClass();
        long jElapsedRealtime = (SystemClock.elapsedRealtime() / 1000) - 1;
        if (60 < i) {
            i = 60;
        }
        float f = 0.0f;
        int i2 = 0;
        for (C203300TJg c203300TJg : c203280TJe.LIZ) {
            if (c203300TJg.LIZ >= jElapsedRealtime - i && c203300TJg.LIZ <= jElapsedRealtime) {
                f += c203300TJg.LIZIZ;
                if (c203300TJg.LIZIZ > i2) {
                    i2 = c203300TJg.LIZIZ;
                }
            }
        }
        return new Pair(Float.valueOf(f / i), Float.valueOf(i2));
    }

    public final synchronized void LJIIIIZZ() {
        if (this.LIZIZ.isEmpty() && this.LIZ.isEmpty()) {
            return;
        }
        float fLIZ = this.LIZJ.LIZ(5);
        Iterator<Function1<Float, Unit>> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().invoke(Float.valueOf(fLIZ));
        }
        for (Map.Entry<Class<? extends IMessage>, Set<Function1<Float, Unit>>> entry : this.LIZ.entrySet()) {
            C203280TJe c203280TJe = this.LIZLLL.get(entry.getKey());
            if (c203280TJe != null) {
                float fLIZ2 = c203280TJe.LIZ(5);
                Iterator<T> it2 = entry.getValue().iterator();
                while (it2.hasNext()) {
                    ((Function1) it2.next()).invoke(Float.valueOf(fLIZ2));
                }
            }
        }
    }

    public final synchronized void destroy() {
        this.LJ = false;
        this.LIZIZ.clear();
        Iterator<Map.Entry<Class<? extends IMessage>, Set<Function1<Float, Unit>>>> it = this.LIZ.entrySet().iterator();
        while (it.hasNext()) {
            Set<Function1<Float, Unit>> value = it.next().getValue();
            if (value != null) {
                value.clear();
            }
        }
        this.LIZLLL.clear();
    }

    @Override // com.ss.ugc.live.sdk.message.interfaces.SimpleEventListener, com.ss.ugc.live.sdk.message.interfaces.EventListener
    public final synchronized void onPreDispatchMessages(List<IMessage> list) {
        if (list == null) {
            return;
        }
        if (this.LJ) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (!this.LIZLLL.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    C203280TJe c203280TJe = this.LIZLLL.get(((IMessage) it.next()).getClass());
                    if (c203280TJe != null) {
                        c203280TJe.LIZIZ(jElapsedRealtime);
                    }
                }
            }
            this.LIZJ.LIZJ(list.size(), jElapsedRealtime);
            if (this.LJFF == 0) {
                this.LJFF = jElapsedRealtime;
            }
            this.LJI += list.size();
        }
    }

    public final void start() {
        this.LJ = true;
    }

    public final void stop() {
        this.LJ = false;
    }
}
