package com.ss.ttm.player;

import X.00fM;
import X.02y4;
import X.038B;
import X.C049L;
import X.C062704Vk;
import X.C063004Vn;
import X.C063404Vr;
import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class d0 {
    public static String LIZ = null;
    public static String LIZIZ = "libttmplayer.so";
    public static final ConcurrentHashMap<Integer, C062704Vk> LIZJ = new ConcurrentHashMap<>();

    static {
        LJI(13, 1);
        LJII(14, "999.999.999.9");
        LJII(15, "version code:1,name:999.999.999.9default sdk info 2016-12-05");
        LJI(0, 0);
        LJI(1, 1);
        LJI(2, 1);
        LJI(3, 0);
        LJI(4, 0);
        LJI(5, 0);
        LJI(6, 0);
        LJI(7, 0);
        LJI(8, 0);
        LJI(10, 0);
        LJI(11, 0);
        LJI(18, 2);
        LJI(25, 32);
        LJI(34, 0);
        LJI(35, 5242880);
        LJI(36, 0);
        LJI(39, 0);
        LJI(40, 131072);
        LJI(41, 0);
        LJI(42, 2);
        LJI(58, 0);
        LJI(59, 2);
        LJI(60, 0);
        LJI(61, 0);
        LJI(63, 0);
        LJI(64, 2);
        LJI(65, 0);
        LJI(66, 0);
        LJI(67, 0);
        LJI(70, 0);
    }

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(C049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            C049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static final String LIZIZ(Context context) {
        String str = LIZ;
        if (str != null) {
            return str;
        }
        if (context == null) {
            return null;
        }
        try {
            String absolutePath = LIZ(00fM.M3(context)).getAbsolutePath();
            LIZ = absolutePath;
            return absolutePath;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final int LIZJ(int i, int i2) {
        C062704Vk c062704Vk = LIZJ.get(Integer.valueOf(i));
        return (c062704Vk == null || !(c062704Vk instanceof C063004Vn)) ? i2 : ((C063004Vn) c062704Vk).LIZ;
    }

    public static final String LIZLLL(int i, String str) {
        if (i == 17) {
            return "ttplayer_crash.log";
        }
        C062704Vk c062704Vk = LIZJ.get(Integer.valueOf(i));
        return (c062704Vk == null || !(c062704Vk instanceof C063404Vr)) ? str : ((C063404Vr) c062704Vk).LIZ;
    }

    public static final boolean LJ(int i) {
        C062704Vk c062704Vk = LIZJ.get(Integer.valueOf(i));
        return c062704Vk != null && (c062704Vk instanceof C063004Vn) && ((C063004Vn) c062704Vk).LIZ == 1;
    }

    public static final boolean LJFF() {
        if (LIZJ(6, 0) == 1) {
            return true;
        }
        if (LIZJ(1, 0) == 0) {
            return false;
        }
        if (LIZJ(11, 0) == 1) {
            return true;
        }
        return (LIZJ(7, 0) == 1 || LIZJ(8, 0) == 1 || LIZJ(10, 0) >= 3) ? false : true;
    }

    public static final void LJI(int i, int i2) {
        ConcurrentHashMap<Integer, C062704Vk> concurrentHashMap = LIZJ;
        C062704Vk c062704Vk = concurrentHashMap.get(Integer.valueOf(i));
        if (c062704Vk != null) {
            if (c062704Vk instanceof C063004Vn) {
                if (i == 2 && LJ(6)) {
                    return;
                }
                ((C063004Vn) c062704Vk).LIZ = i2;
                return;
            }
            concurrentHashMap.remove(Integer.valueOf(i));
        }
        concurrentHashMap.put(Integer.valueOf(i), new C063004Vn(i, i2));
    }

    public static final void LJII(int i, String str) {
        ConcurrentHashMap<Integer, C062704Vk> concurrentHashMap = LIZJ;
        C062704Vk c062704Vk = concurrentHashMap.get(Integer.valueOf(i));
        if (c062704Vk != null) {
            if (c062704Vk instanceof C063404Vr) {
                ((C063404Vr) c062704Vk).LIZ = str;
                return;
            }
            concurrentHashMap.remove(Integer.valueOf(i));
        }
        concurrentHashMap.put(Integer.valueOf(i), new C063404Vr(i, str));
    }
}
