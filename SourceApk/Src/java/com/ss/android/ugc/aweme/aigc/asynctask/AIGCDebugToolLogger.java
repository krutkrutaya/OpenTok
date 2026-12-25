package com.ss.android.ugc.aweme.aigc.asynctask;

import X.030C;
import X.038B;
import X.03BU;
import X.03LV;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03uV;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.049L;
import X.04Ua;
import X.05w4;
import X.05wY;
import X.08Bp;
import X.0OFr;
import X.0XHK;
import X.C128000fM;
import X.C131650Qah;
import X.C751302xh;
import X.C753602y4;
import X.InterfaceC130920QYw;
import android.app.Application;
import android.content.Context;
import com.ss.android.ugc.aweme.aigc.asynctask.utils.IAIGCDebugToolLogger;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AIGCDebugToolLogger implements IAIGCDebugToolLogger, InterfaceC130920QYw {
    public final Set<String> LIZ;
    public final 03SV LIZIZ;

    public AIGCDebugToolLogger() {
        04Ua.LIZ.getClass();
        04Ua.LIZLLL();
        this.LIZ = 03BU.LJLZ(new String[]{((05w4) 0OFr.LIZIZ).LIZ, ((05w4) 05wY.LIZIZ).LIZ, ((05w4) C131650Qah.LIZIZ).LIZ});
        this.LIZIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        08Bp.LIZ(10000, (048R) null, (Function1) null, 6);
        08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
        new AtomicInteger(0);
        03uV.LIZ();
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.getDefault());
        03uV.LIZ();
    }

    public static File LIZLLL(Context context) throws Throwable {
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
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(C753602y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static File LJ() {
        try {
            Context contextLIZ = 030C.LIZ();
            File fileS2 = C128000fM.s2(contextLIZ, "aigc_logs");
            return fileS2 == null ? new C751302xh(LIZLLL(contextLIZ), "aigc_logs") : fileS2;
        } catch (Exception unused) {
            return null;
        }
    }

    public static C751302xh LJFF(String str) {
        C751302xh c751302xh;
        File fileLJ;
        try {
            fileLJ = LJ();
        } catch (Exception unused) {
        }
        if (fileLJ != null) {
            c751302xh = new C751302xh(fileLJ, "task_logs");
            if (c751302xh.exists() && c751302xh.isFile()) {
                try {
                    c751302xh.delete();
                } catch (Exception unused2) {
                }
            }
            c751302xh.mkdirs();
        } else {
            c751302xh = null;
        }
        if (c751302xh != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".log");
            return new C751302xh(c751302xh, C753602y4.LIZIZ(sbLIZ));
        }
        C751302xh c751302xh2 = new C751302xh(LJ(), "temp_task_logs");
        c751302xh2.mkdirs();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(".log");
        return new C751302xh(c751302xh2, C753602y4.LIZIZ(sbLIZ2));
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.utils.IAIGCDebugToolLogger
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.aigc.asynctask.utils.IAIGCDebugToolLogger
    public final void LIZIZ(String str) {
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0XHK(this, str, (03z4) null), 3);
    }

    @Override // X.InterfaceC130920QYw
    public final void LIZJ(int i, String str, String str2) {
    }
}
