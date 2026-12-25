package ms.bd.o;

import X.038B;
import X.049L;
import android.app.Application;
import android.content.Context;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.io.BufferedInputStream;
import java.io.File;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class y2 {
    public static final String LIZ;

    static {
        k.a(16777217, 0, 0L, "50d223", new byte[]{31, 110, 86, 24, 48});
        LIZ = (String) k.a(16777217, 0, 0L, "24fb5e", new byte[]{45, 50});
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
                    System.out.println("Application context obtained through ActivityThread: " + applicationContext);
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                System.out.println("Error: " + e.getMessage());
            }
            if (applicationContext == null) {
                throw new Throwable(th.getMessage() + ":" + 049L.LIZJ() + " applicationContext is null");
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static String LIZIZ(BufferedInputStream bufferedInputStream) {
        int i;
        byte[] bArr = new byte[SpeechEngineDefines.TTS_WORK_MODE_BOTH];
        StringBuilder sb = new StringBuilder();
        do {
            try {
                i = bufferedInputStream.read(bArr);
                if (i > 0) {
                    sb.append(new String(bArr, 0, i));
                }
            } catch (Exception unused) {
                k.a(16777217, 0, 0L, "87f3e3", new byte[]{44, 60, 22});
            }
        } while (i >= 4096);
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ce A[PHI: r0 r2 r5 r7 r8
  0x00ce: PHI (r0v6 ??) = (r0v5 ??), (r0v7 ??), (r0v12 ?? I:??[int, float, short, byte, char]) binds: [B:28:0x00cc, B:12:0x0068, B:11:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x00ce: PHI (r2v6 java.io.BufferedInputStream) = (r2v5 java.io.BufferedInputStream), (r2v10 java.io.BufferedInputStream), (r2v9 java.io.BufferedInputStream) binds: [B:28:0x00cc, B:12:0x0068, B:11:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x00ce: PHI (r5v4 ??) = (r5v3 ??), (r5v6 ??), (r5v5 ??) binds: [B:28:0x00cc, B:12:0x0068, B:11:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x00ce: PHI (r7v7 java.lang.String) = (r7v11 java.lang.String), (r7v9 java.lang.String), (r7v9 java.lang.String) binds: [B:28:0x00cc, B:12:0x0068, B:11:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x00ce: PHI (r8v8 java.lang.Process) = (r8v7 java.lang.Process), (r8v10 java.lang.Process), (r8v10 java.lang.Process) binds: [B:28:0x00cc, B:12:0x0068, B:11:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00dc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00bc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [byte[], java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [byte[], java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.io.FilterOutputStream] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.io.BufferedOutputStream, java.io.FilterOutputStream] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(java.lang.String r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ms.bd.o.y2.LIZJ(java.lang.String):java.lang.String");
    }
}
