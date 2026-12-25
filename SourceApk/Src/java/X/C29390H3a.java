package X;

import android.content.Context;
import android.os.Looper;

/* renamed from: X.0H3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29390H3a {
    public static volatile C29390H3a LIZIZ;
    public final Context LIZ;

    public C29390H3a(Context context) {
        this.LIZ = 00fM.M3(context);
        0E37.LIZ();
    }

    public static C29390H3a LIZJ(Context context) {
        if (LIZIZ == null) {
            synchronized (C29390H3a.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C29390H3a(context);
                }
            }
        }
        return LIZIZ;
    }

    public final void LIZ() {
        0r6V r2 = new 0r6V(this);
        if (Looper.getMainLooper() == Looper.myLooper()) {
            04Vh.LIZIZ(r2);
        } else {
            r2.run();
        }
    }

    public final synchronized 0r6W LIZIZ() {
        Class<?> cls;
        try {
            cls = Class.forName("com.a.b.AKeeperImpl");
        } catch (Throwable unused) {
            return null;
        }
        return (0r6W) cls.getMethod("inst", new Class[0]).invoke(cls, new Object[0]);
    }
}
