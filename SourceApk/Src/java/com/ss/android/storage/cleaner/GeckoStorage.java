package com.ss.android.storage.cleaner;

import X.01DS;
import X.01KS;
import X.01PO;
import X.01Pa;
import X.01Q0;
import X.02xh;
import X.02y4;
import X.030C;
import X.038B;
import X.049L;
import X.0A7O;
import X.0AKl;
import X.0MRe;
import X.0N1A;
import X.C0q3I;
import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GeckoStorage extends 0MRe {
    public static final /* synthetic */ int LIZIZ = 0;

    public final File LIZJ() throws Throwable {
        Object obj;
        Context contextLIZ = 030C.LIZ();
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = contextLIZ.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Error: ");
                    sbLIZ.append(e.getMessage());
                    printStream.println(02y4.LIZIZ(sbLIZ));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(th.getMessage());
                    sbLIZ2.append(":");
                    sbLIZ2.append(049L.LIZJ());
                    sbLIZ2.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ2));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Application context obtained through ActivityThread: ");
                sbLIZ3.append(applicationContext);
                printStream2.println(02y4.LIZIZ(sbLIZ3));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ22));
            }
            file = 038B.LIZJ;
        }
        return new 02xh(file, "offlineX");
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        try {
            return 0AKl.LIZIZ(z, System.currentTimeMillis() - (((Number) 01DS.LIZ.getValue()).intValue() * 86400000), C0q3I.LIZ(), 4);
        } catch (Exception unused) {
            return 0L;
        }
    }

    public final long LJIIJ(boolean z) {
        try {
            Map map = 0AKl.LIZ;
            return 0AKl.LIZIZ(z, System.currentTimeMillis() - (01PO.LIZ * 86400000), C0q3I.LIZ(), 5);
        } catch (Exception unused) {
            return 0L;
        }
    }

    public final long LJIIJJI(boolean z) {
        try {
            return 0AKl.LIZIZ(z, System.currentTimeMillis() - (((Number) 01KS.LJIIIIZZ.getValue()).intValue() * 86400000), 0, 6);
        } catch (Exception unused) {
            return 0L;
        }
    }

    public final long LJIIL(boolean z) {
        try {
            return 0AKl.LIZIZ(z, System.currentTimeMillis() - (((Number) 01Pa.LIZ.getValue()).intValue() * 86400000), 0, 6);
        } catch (Exception unused) {
            return 0L;
        }
    }

    public final long LJIILIIL() {
        0A7O.LIZ.LJ = (Map) 01Q0.LJII.getValue();
        try {
            return 0AKl.LIZIZ(true, System.currentTimeMillis() - (((Number) 01Q0.LJ.getValue()).intValue() * 86400000), 0, 6);
        } catch (Exception unused) {
            return 0L;
        }
    }
}
