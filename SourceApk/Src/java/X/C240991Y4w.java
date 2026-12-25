package X;

import com.bytedance.common.jato.memory.NonMovingSpaceOpt;
import java.lang.ref.WeakReference;

/* renamed from: X.1Y4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240991Y4w {
    public static int LIZ = -1;
    public static int LIZIZ = -1;
    public static InterfaceC43390Nkp LIZJ;

    public C240991Y4w() {
    }

    public C240991Y4w(int i) {
    }

    public final void finalize() {
        InterfaceC43390Nkp interfaceC43390Nkp = LIZJ;
        if (interfaceC43390Nkp != null) {
            interfaceC43390Nkp.getClass();
            Runtime runtime = Runtime.getRuntime();
            if (runtime.totalMemory() - runtime.freeMemory() > runtime.maxMemory() * 0.85d) {
                NonMovingSpaceOpt.LIZ(LIZ, LIZIZ);
                return;
            }
        }
        new WeakReference(new C240991Y4w());
    }
}
