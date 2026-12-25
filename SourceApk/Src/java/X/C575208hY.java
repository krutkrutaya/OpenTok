package X;

import android.os.Build;
import android.os.Looper;
import android.os.Message;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.List;

/* renamed from: X.08hY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C575208hY {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static Object LIZJ;
    public static Method LIZLLL;
    public static Method LJ;
    public static Method LJFF;
    public static final Thread LJI = Looper.getMainLooper().getThread();
    public static C575708hd LJII;

    public static void LIZ(04TH r1) {
        C575708hd c575708hd = LJII;
        if (c575708hd != null) {
            c575708hd.addMessageObserver(r1);
        }
    }

    public static List<04TH> LIZIZ() {
        C575708hd c575708hd = LJII;
        if (c575708hd != null) {
            return c575708hd.mObservers;
        }
        return null;
    }

    public static synchronized boolean LIZJ() {
        Object obj;
        if (LIZ) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                try {
                    Field field = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(Looper.class, "sObserver");
                    field.setAccessible(true);
                    obj = field.get(null);
                } catch (Exception unused) {
                    obj = null;
                }
                LIZJ = obj;
                if (obj != null) {
                    LIZLLL = LIZLLL(obj.getClass(), "messageDispatchStarting", new Class[0]);
                    LJ = LIZLLL(LIZJ.getClass(), "messageDispatched", Object.class, Message.class);
                    LJFF = LIZLLL(LIZJ.getClass(), "dispatchingThrewException", Object.class, Message.class, Exception.class);
                }
                if (LIZLLL == null || LJ == null || LJFF == null) {
                    LIZJ = null;
                }
                LJII = (C575708hd) Class.forName("com.bytedance.observer.ObserverWrapper").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                if (LIZJ != null) {
                    System.out.println("LooperObserverMonitor.init: " + LIZJ);
                    LJII.setup(LIZJ);
                }
                C052003Ir.d0(LIZLLL(Looper.class, "setObserver", Class.forName("android.os.Looper$Observer")), null, new Object[]{LJII}, new C051903Iq("dzBzEgAjS8/YVFkiQFyFdhv++d6h9wTkZBo2LmKdUvRk4PLc5FANnBi/ABhszI4O4fbixM1XwwJr5nG2gF6o7m5b6vMguDaPxX6S4Q==", null));
                LIZ = true;
                return LIZ;
            } catch (Throwable unused2) {
                LIZJ = null;
            }
        }
        LJII = new C575708hd();
        LIZJ = null;
        LIZIZ = true;
        LIZ = true;
        return LIZ;
    }

    public static Method LIZLLL(Class cls, String str, Class<?>... clsArr) throws SecurityException {
        try {
            Method method = (Method) Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Class[].class).invoke(cls, str, clsArr);
            method.setAccessible(true);
            return method;
        } catch (Exception unused) {
            return null;
        }
    }
}
