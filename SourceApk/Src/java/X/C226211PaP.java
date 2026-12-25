package X;

import java.lang.reflect.Method;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C226211PaP {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Object obj, Object obj2) throws SecurityException {
        Method method;
        Method[] methods = obj.getClass().getMethods();
        int length = methods.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                method = null;
                break;
            }
            method = methods[i];
            if (Intrinsics.LJI(method.getName(), "setTabLayout") && method.getParameterCount() == 1 && method.getParameterTypes()[0].isAssignableFrom(obj2.getClass())) {
                break;
            } else {
                i++;
            }
        }
        if (method != null) {
            03Ir.d0(method, obj, new Object[]{obj2}, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt6GY3ryuBJOo+RAm2WIuBYakPspwDeCepk/Wbr5HIbV9B7mnE/8r1DVPvw2lEB9GKRTTmgkaiM5ZW33Z00D5XWIAdw46yV/psvYBH5r00hi18OB3hW41McW0NXXJ8Bro=", (String[]) null));
        }
        for (Method method2 : obj.getClass().getMethods()) {
            if (Intrinsics.LJI(method2.getName(), "setTabBarElementAdded") && method2.getParameterCount() == 1) {
                03Ir.d0(method2, obj, new Object[]{Boolean.FALSE}, new 03Iq("dzBzEg4jUdKSTVItQB+BaKOt6GY3ryuBJOo+RAm2WIuBYakPspwDeCepk/Wbr5HIbV9B7mnE/8r1DVPvw2lEB9GKRTTmgkaiM5ZW33Z00D5XWIAdw46yV/psvYBH5r00hi18OB3hW41McW0NXXJ8Bro=", (String[]) null));
                return;
            }
        }
    }

    public static boolean LIZIZ(Object obj) {
        Method[] methods;
        if (obj == null || (methods = obj.getClass().getMethods()) == null) {
            return false;
        }
        for (Method method : methods) {
            if (Intrinsics.LJI(method.getName(), "getTabLayout") && method.getParameterCount() == 0) {
                return true;
            }
        }
        return false;
    }
}
