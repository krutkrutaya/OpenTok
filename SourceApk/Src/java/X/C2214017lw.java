package X;

import android.app.Activity;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.Window;
import android.view.WindowManager;
import kotlin.text.w;

/* renamed from: X.17lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2214017lw {
    public static final int LIZ(Window window) {
        Display displayLLILII;
        Activity activityLJ;
        if (window == null && ((activityLJ = 04Dy.LJ()) == null || (window = activityLJ.getWindow()) == null)) {
            return Resources.getSystem().getDisplayMetrics().heightPixels;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        WindowManager windowManager = window.getWindowManager();
        if (windowManager != null && (displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWluc10bpsrtqDEUwzWSNb1gz8dYZmA7P9edl78nFtsbTvpkA2/F7N3EcDzODaXTrh7WsVZbV4qvsgEOjsZ3qTIsFvBnZql1/gZWB1CwKMTmO7nqbZcyhkkjXj", (String[]) null))) != null) {
            displayLLILII.getRealMetrics(displayMetrics);
        }
        return displayMetrics.heightPixels;
    }

    public static final String LIZIZ(String str) {
        try {
            if (str.length() != 8 && str.length() != 9) {
                if (str.length() != 6) {
                    return str;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }
            if (w.LJJIIZ(str, "#", false)) {
                str = 05pX.LJLLJ(1, str);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(05pX.LLFFF(2, str));
            sbLIZ2.append(05pX.LJLLLL(2, str));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append('#');
            sbLIZ3.append(strLIZIZ);
            return 02y4.LIZIZ(sbLIZ3);
        } catch (Throwable unused) {
            return "#00000000";
        }
    }
}
