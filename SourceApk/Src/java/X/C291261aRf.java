package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291261aRf implements 0x28 {
    public final List<InterfaceC291321aRl> LIZ;
    public boolean LJ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final Object LIZJ = new Object();
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final List<Function0<Unit>> LJFF = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public C291261aRf(List<? extends InterfaceC291321aRl> list) {
        this.LIZ = list;
    }

    public final void LIZ(String str) {
        if (this.LIZIZ.get()) {
            return;
        }
        for (InterfaceC291321aRl interfaceC291321aRl : this.LIZ) {
            if (interfaceC291321aRl.LIZJ(str)) {
                interfaceC291321aRl.LIZ(str);
            }
        }
    }

    public final boolean LIZIZ(String str) {
        if (!this.LIZIZ.get()) {
            List<InterfaceC291321aRl> list = this.LIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((InterfaceC291321aRl) it.next()).LIZIZ(str)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean LIZJ(String str) {
        if (!this.LIZIZ.get()) {
            List<InterfaceC291321aRl> list = this.LIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((InterfaceC291321aRl) it.next()).LIZJ(str)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void LIZLLL(0x2A r12, int i, 0x27 r14) {
        if (this.LIZIZ.get()) {
            C291281aRh.LJIIJJI(i);
            r14.invoke(C291251aRe.LIZ);
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str = r12.LIZ;
        String string = UUID.randomUUID().toString();
        synchronized (C291281aRh.LIZ) {
            C291271aRg c291271aRg = C291281aRh.LIZJ;
            if (c291271aRg != null) {
                ((HashMap) c291271aRg.LJIILL).put(string, new C291341aRn(i));
                ((HashMap) c291271aRg.LJIILLIIL).put(str, string);
                C291281aRh.LJ = string;
            }
        }
        LJI(0, r12, i, new C291301aRj(this, r12, string, jElapsedRealtime, r14));
    }

    public final void LJ() {
        synchronized (this.LIZJ) {
            if (!this.LIZIZ.get()) {
                this.LJ = true;
            }
        }
    }

    public final void LJFF(int i) {
        List listLLIIL;
        if (this.LIZIZ.compareAndSet(false, true)) {
            synchronized (this.LIZJ) {
                listLLIIL = 03SI.LLIIL(this.LJFF);
                ((ArrayList) this.LJFF).clear();
            }
            C291281aRh.LIZLLL(i);
            Iterator<T> it = this.LIZ.iterator();
            while (it.hasNext()) {
                ((InterfaceC291321aRl) it.next()).close();
            }
            Iterator it2 = listLLIIL.iterator();
            while (it2.hasNext()) {
                ((Function0) it2.next()).invoke();
            }
            00fM.LJJLJ(this.LIZLLL, new Runnable() { // from class: X.1aRZ
                public static void LIZ() {
                    0wqZ r3;
                    boolean z;
                    synchronized (C291281aRh.LIZ) {
                        C291271aRg c291271aRg = C291281aRh.LIZLLL;
                        r3 = null;
                        z = false;
                        if (c291271aRg != null) {
                            c291271aRg.LJIIIIZZ = true;
                            if (!c291271aRg.LJIIIZ) {
                                if (c291271aRg.LJII || c291271aRg.LJFF != 1) {
                                    c291271aRg.LJIIIZ = true;
                                    C291281aRh.LIZLLL = null;
                                    C291281aRh.LJIIIZ++;
                                    r3 = C291281aRh.LIZIZ(c291271aRg);
                                } else {
                                    z = true;
                                }
                            }
                        }
                    }
                    if (z) {
                        C291281aRh.LJIILIIL();
                    }
                    if (r3 != null) {
                        C291281aRh.LJ(r3);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("EffectRuntimeSessionImpl@f232.endRun$3");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("EffectRuntimeSessionImpl@f232.endRun$3");
                    }
                    02xm.LIZIZ("EffectRuntimeSessionImpl@f232.endRun$3");
                }
            });
        }
    }

    public final void LJI(int i, 0x2A r5, int i2, Function1<? super AbstractC291241aRd, Unit> function1) {
        InterfaceC291321aRl interfaceC291321aRl = (InterfaceC291321aRl) 03SI.LJJLIIIJ(i, this.LIZ);
        if (interfaceC291321aRl == null) {
            function1.invoke(C291251aRe.LIZ);
        } else {
            interfaceC291321aRl.LIZLLL(r5, new C291221aRb(function1, this, i, r5, i2));
        }
    }

    public final void resume() {
        03FD r1;
        synchronized (this.LIZJ) {
            if (this.LIZIZ.get()) {
                r1 = 03FD.INSTANCE;
            } else {
                this.LJ = false;
                r1 = 03SI.LLIIL(this.LJFF);
                ((ArrayList) this.LJFF).clear();
            }
        }
        Iterator it = r1.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }
}
