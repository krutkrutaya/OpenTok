package X;

import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.ArrayMap;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* renamed from: X.0pr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RunnableC176070pr9 implements Runnable {
    public final InterfaceC176080prA LL;
    public final Runnable LLJJIJI;

    public RunnableC176070pr9(C176090prB c176090prB, Runnable runnable) {
        this.LL = c176090prB;
        this.LLJJIJI = runnable;
    }

    public final void LIZ() {
        Runnable runnable;
        InterfaceC176080prA interfaceC176080prA = this.LL;
        if (interfaceC176080prA != null) {
            C176090prB c176090prB = (C176090prB) interfaceC176080prA;
            c176090prB.getClass();
            if (0QrC.LIZIZ.booleanValue()) {
                long j = 0Mnx.LIZIZ;
                long j2 = C176010pr3.LIZIZ;
                if (j == j2) {
                    C176010pr3.LIZJ = true;
                }
                0Mnx.LIZIZ = j2;
                if (!C176010pr3.LIZJ) {
                    try {
                        ArrayMap arrayMap = 0Mnx.LIZ;
                        if (!arrayMap.containsKey(Integer.valueOf(c176090prB.LIZ.hashCode())) || (runnable = (Runnable) ((Reference) arrayMap.get(Integer.valueOf(c176090prB.LIZ.hashCode()))).get()) == null) {
                            arrayMap.put(Integer.valueOf(c176090prB.LIZ.hashCode()), new WeakReference(0Mnx.LIZJ.get(c176090prB.LIZ)));
                            runnable = (Runnable) ((Reference) arrayMap.get(Integer.valueOf(c176090prB.LIZ.hashCode()))).get();
                        }
                        ((Drawable) c176090prB.LIZ).scheduleSelf(runnable, SystemClock.uptimeMillis() + 16);
                        return;
                    } catch (IllegalAccessException unused) {
                        if (0 != 0) {
                            return;
                        }
                    }
                }
            }
        }
        Runnable runnable2 = this.LLJJIJI;
        if (runnable2 != null) {
            runnable2.run();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IProxyInvalidateRunnable$WrapRunanle@403b.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IProxyInvalidateRunnable$WrapRunanle@403b.run");
        }
        02xm.LIZIZ("IProxyInvalidateRunnable$WrapRunanle@403b.run");
    }
}
