package com.ss.android.ugc.aweme.diagnosis;

import X.02xh;
import X.02y4;
import X.038B;
import X.03ia;
import X.C049L;
import X.C059104Ua;
import X.C240471PxP;
import X.C240481PxQ;
import android.app.Application;
import android.content.Context;
import com.ss.android.ugc.aweme.scene.SceneData;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.concurrent.ConcurrentLinkedQueue;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class DiagnosisSceneRecorder {
    public static volatile boolean LIZJ;
    public static 02xh LIZLLL;
    public static final ConcurrentLinkedQueue<File> LIZ = new ConcurrentLinkedQueue<>();
    public static final ConcurrentLinkedQueue<C240481PxQ> LIZIZ = new ConcurrentLinkedQueue<>();
    public static final C240471PxP LJ = C240471PxP.LIZ;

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

    public static void LIZIZ(File file, String str, SceneData sceneData, long j) {
        try {
            DiagnosisSceneRecord diagnosisSceneRecord = new DiagnosisSceneRecord(j, str, sceneData.activity, sceneData.fragment, sceneData.scene, sceneData.sceneInfo);
            C059104Ua.LIZ.getClass();
            String strLJI = C059104Ua.LJI(diagnosisSceneRecord);
            if (strLJI == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJI);
            sbLIZ.append('\n');
            03ia.LIZJ(file, 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("DiagnosisSceneRecorder write phase: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", line: ");
            sbLIZ2.append(strLJI);
            02y4.LIZIZ(sbLIZ2);
        } catch (Throwable unused) {
        }
    }
}
