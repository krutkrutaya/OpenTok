package X;

import java.io.IOException;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.02yK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C755202yK {
    public static String LIZ;
    public static int LIZIZ = 0;
    public static final CopyOnWriteArrayList<038R> LIZJ = new CopyOnWriteArrayList<>();

    public static boolean LIZ() {
        if (!03Ak.LIZJ(0, 030C.LIZ(), "new_kids_mode").edit().putBoolean("key_is_new_kids_mode", false).commit()) {
            return false;
        }
        if (LIZ == null) {
            LIZ = LIZIZ();
        }
        if (LIZ == null) {
            return false;
        }
        C751302xh c751302xh = new C751302xh(LIZ, "child");
        if (c751302xh.exists()) {
            try {
                boolean zDelete = c751302xh.delete();
                LIZLLL(false);
                if (!zDelete) {
                    return false;
                }
            } catch (IOException unused) {
                return false;
            }
        } else {
            LIZLLL(false);
        }
        return true;
    }

    public static String LIZIZ() throws IllegalAccessException, NoSuchFieldException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        String str;
        String str2;
        String str3;
        Iterator it;
        try {
            Class<?> cls = Class.forName("android.app.ActivityThread");
            Object objInvoke = cls.getMethod("currentActivityThread", new Class[0]).invoke(cls, new Object[0]);
            Field declaredField = objInvoke.getClass().getDeclaredField("mBoundApplication");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(objInvoke);
            Field declaredField2 = obj.getClass().getDeclaredField("info");
            declaredField2.setAccessible(true);
            Object obj2 = declaredField2.get(obj);
            Field declaredField3 = obj2.getClass().getDeclaredField("mDataDir");
            declaredField3.setAccessible(true);
            str = (String) declaredField3.get(obj2);
        } catch (Exception unused) {
            str = null;
        }
        if (str != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("/files");
            return C753602y4.LIZIZ(sbLIZ);
        }
        try {
            Class<?> cls2 = Class.forName("android.app.ActivityThread");
            Object objInvoke2 = cls2.getMethod("currentActivityThread", new Class[0]).invoke(cls2, new Object[0]);
            Field declaredField4 = objInvoke2.getClass().getDeclaredField("mBoundApplication");
            declaredField4.setAccessible(true);
            Object obj3 = declaredField4.get(objInvoke2);
            Field declaredField5 = obj3.getClass().getDeclaredField("appInfo");
            declaredField5.setAccessible(true);
            Object obj4 = declaredField5.get(obj3);
            Field declaredField6 = obj4.getClass().getDeclaredField("dataDir");
            declaredField6.setAccessible(true);
            str2 = (String) declaredField6.get(obj4);
        } catch (Exception unused2) {
            str2 = null;
        }
        if (str2 != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append("/files");
            return C753602y4.LIZIZ(sbLIZ2);
        }
        try {
            Class<?> cls3 = Class.forName("android.app.ActivityThread");
            Object objInvoke3 = cls3.getMethod("currentActivityThread", new Class[0]).invoke(cls3, new Object[0]);
            Field declaredField7 = objInvoke3.getClass().getDeclaredField("mPackages");
            declaredField7.setAccessible(true);
            it = ((Map) declaredField7.get(objInvoke3)).entrySet().iterator();
        } catch (Exception unused3) {
        }
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getKey();
            Object obj5 = ((WeakReference) entry.getValue()).get();
            Field declaredField8 = obj5.getClass().getDeclaredField("mDataDir");
            declaredField8.setAccessible(true);
            str3 = (String) declaredField8.get(obj5);
        } else {
            str3 = null;
        }
        if (str3 == null) {
            return null;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(str3);
        sbLIZ3.append("/files");
        return C753602y4.LIZIZ(sbLIZ3);
    }

    public static boolean LIZJ() {
        if (LIZIZ == 0) {
            if (LIZ == null) {
                LIZ = LIZIZ();
            }
            if (LIZ != null) {
                if (new C751302xh(LIZ, "child").exists()) {
                    LIZIZ = 1;
                } else {
                    LIZIZ = 2;
                }
            }
        }
        return LIZIZ == 1;
    }

    public static void LIZLLL(boolean z) {
        Iterator<038R> it = LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    public static boolean LJ() {
        if (!03Ak.LIZJ(0, 030C.LIZ(), "new_kids_mode").edit().putBoolean("key_is_new_kids_mode", true).commit()) {
            return false;
        }
        if (LIZ == null) {
            LIZ = LIZIZ();
        }
        if (LIZ == null) {
            return false;
        }
        C751302xh c751302xh = new C751302xh(LIZ, "child");
        if (c751302xh.exists()) {
            LIZLLL(true);
        } else {
            try {
                if (!c751302xh.createNewFile()) {
                    return false;
                }
                LIZLLL(true);
            } catch (IOException unused) {
                return false;
            }
        }
        return true;
    }
}
