package X;

import java.io.Closeable;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.ArrayDeque;
import java.util.Deque;

/* renamed from: X.1PWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PWH implements Closeable {
    public static final C1PWK LLJJIJIL;
    public final C1PWK LL;
    public final Deque<Closeable> LLJJIJI = new ArrayDeque(4);
    public Throwable LLJJIJIIJIL;

    static {
        C1PWK c1pwk;
        try {
            final Method method = Throwable.class.getMethod("addSuppressed", Throwable.class);
            c1pwk = new C1PWK(method) { // from class: X.1PWI
                public final Method LIZ;

                {
                    this.LIZ = method;
                }

                @Override // X.C1PWK
                public final void LIZ(Closeable closeable, Throwable th, Throwable th2) {
                    if (th == th2) {
                        return;
                    }
                    try {
                        03Ir.d0(this.LIZ, th, new Object[]{th2}, new 03Iq("dzBzEgU1UM3QUBkiSh+JaTG5cGioApIyIKhWxmSg0Zqixp7gIRHii9JJIScCFk+vpOwILNKhNVyK4cKIr1EgQD4MtAbblEJxIFg+aKNXJrCrWy5RgTwfCRwTDTVx0lHdyA325gI=", (String[]) null));
                    } catch (Throwable unused) {
                        C1PWL.LIZ.LIZ(closeable, th, th2);
                    }
                }
            };
        } catch (Throwable unused) {
            c1pwk = C1PWL.LIZ;
        }
        LLJJIJIL = c1pwk;
    }

    public C1PWH(C1PWK c1pwk) {
        c1pwk.getClass();
        this.LL = c1pwk;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        Throwable th = this.LLJJIJIIJIL;
        while (!((ArrayDeque) this.LLJJIJI).isEmpty()) {
            Closeable closeable = (Closeable) ((ArrayDeque) this.LLJJIJI).removeFirst();
            try {
                closeable.close();
            } catch (Throwable th2) {
                if (th == null) {
                    th = th2;
                } else {
                    this.LL.LIZ(closeable, th, th2);
                }
            }
        }
        if (this.LLJJIJIIJIL != null || th == null) {
            return;
        }
        Object obj = 0q5t.LIZ;
        if (IOException.class.isInstance(th)) {
            throw ((Throwable) IOException.class.cast(th));
        }
        0q5t.LIZIZ(th);
        throw new AssertionError(th);
    }
}
