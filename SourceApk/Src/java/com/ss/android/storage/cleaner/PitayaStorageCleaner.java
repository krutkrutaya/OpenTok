package com.ss.android.storage.cleaner;

import X.02xh;
import X.02y4;
import X.030C;
import X.038B;
import X.049L;
import X.0MRe;
import X.0N1A;
import android.app.Application;
import android.content.Context;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PTYNormalCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYCleanStrategy;
import com.bytedance.pitaya.api.bean.PTYError;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PitayaStorageCleaner extends 0MRe {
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
        return new 02xh(file.getPath(), "Pitaya");
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        if (!z) {
            return 0L;
        }
        Context contextLIZ = 030C.LIZ();
        IPitayaCore core = PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ));
        PTYCleanStrategy pTYCleanStrategy = PTYCleanStrategy.Normal;
        core.cleanStorage(contextLIZ, pTYCleanStrategy, new PTYNormalCallback() { // from class: com.ss.android.storage.cleaner.PitayaStorageCleaner$onClean$1
            public void onResult(boolean z2, PTYError pTYError) {
            }
        });
        PitayaCoreFactory.getCore("1728").cleanStorage(contextLIZ, pTYCleanStrategy, new PTYNormalCallback() { // from class: com.ss.android.storage.cleaner.PitayaStorageCleaner$onClean$2
            public void onResult(boolean z2, PTYError pTYError) {
            }
        });
        return 0L;
    }

    public final long LJIIJJI(boolean z) {
        if (!z) {
            return 0L;
        }
        Context contextLIZ = 030C.LIZ();
        IPitayaCore core = PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ));
        PTYCleanStrategy pTYCleanStrategy = PTYCleanStrategy.Critical;
        core.cleanStorage(contextLIZ, pTYCleanStrategy, new PTYNormalCallback() { // from class: com.ss.android.storage.cleaner.PitayaStorageCleaner$onCleanForExtremeLowStorage$1
            public void onResult(boolean z2, PTYError pTYError) {
            }
        });
        PitayaCoreFactory.getCore("1728").cleanStorage(contextLIZ, pTYCleanStrategy, new PTYNormalCallback() { // from class: com.ss.android.storage.cleaner.PitayaStorageCleaner$onCleanForExtremeLowStorage$2
            public void onResult(boolean z2, PTYError pTYError) {
            }
        });
        return 0L;
    }
}
