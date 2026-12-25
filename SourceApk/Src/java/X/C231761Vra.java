package X;

import android.os.Build;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.1Vra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231761Vra {
    public static final Method LIZ;
    public static final Field LIZIZ;
    public static final Field LIZJ;
    public static final Field LIZLLL;
    public static final Method LJ;
    public static final Field LJFF;

    static {
        try {
            LIZ = 04l0.LIZIZ(Message.class, "recycleUnchecked", new Class[0]);
            LIZIZ = 04l0.LIZ(Message.class, "flags");
            LIZJ = 04l0.LIZ(Message.class, "next");
            LIZLLL = 04l0.LIZ(Looper.class, "mLogging");
            LJ = 04l0.LIZIZ(MessageQueue.class, "next", new Class[0]);
            LJFF = 04l0.LIZ(MessageQueue.class, "mMessages");
            if (Build.VERSION.SDK_INT >= 29) {
                Class<?> cls = Class.forName(04l0.LIZ(Looper.class, "sObserver").getType().getName());
                04l0.LIZIZ(cls, "messageDispatchStarting", new Class[0]);
                04l0.LIZIZ(cls, "messageDispatched", new Class[]{Object.class, Message.class});
                04l0.LIZIZ(cls, "dispatchingThrewException", new Class[]{Object.class, Message.class, Exception.class});
            }
        } catch (Throwable unused) {
        }
    }
}
