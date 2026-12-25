package X;

import android.content.Context;
import android.os.Build;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import java.lang.Thread;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.07Xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C309307Xr {
    public static volatile boolean LIZ;
    public static volatile Context LIZIZ;
    public static Thread.UncaughtExceptionHandler LIZJ;
    public static final C309507Xt LIZLLL = C309507Xt.LIZ;

    public static void LIZ() {
        Context context = LIZIZ;
        if (context == null) {
            return;
        }
        List listLIZ = C08X7.LIZ(context);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            int i = ((0pz6) obj).LIZIZ;
            if (Build.VERSION.SDK_INT >= 29 && i > 0 && (i & 1) != 0) {
                arrayList.add(obj);
            }
        }
        List listLLI = C03SI.LLI(C03SI.LLD(new 0pz8(), arrayList), 16);
        if (listLLI.isEmpty()) {
            return;
        }
        String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(listLLI, "\n", null, null, 0, null, new 0pz7(), 30);
        Npth.addTag("fgs_runtime_crash", "true");
        Npth.addAttachUserData(new 0pz9(strLJJLIIIJLJLI), CrashType.JAVA);
    }

    public static final void LIZIZ(Context context) {
        if (LIZ || !((Boolean) C310107Xz.LIZ.getValue()).booleanValue()) {
            return;
        }
        try {
            LIZ = true;
            LIZIZ = 00fM.M3(context);
            LIZJ = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(LIZLLL);
        } catch (Throwable unused) {
        }
    }
}
