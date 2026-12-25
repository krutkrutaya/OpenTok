package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.bytedance.hybrid.spark.SparkContext;

/* renamed from: X.17ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2194717ip {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Context context) {
        Display displayLLILII = 03Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+DrHTBH8htKpeBrC50Mnt33QGplcXYXHEzSrg50JkNS+4YaG/XGGyj1BO6/eMS8xPGXLf4hKo1XEackSd/KU0NcajTNJjHPUyLBB3jADi2vf+AV2", (String[]) null));
        DisplayMetrics displayMetrics = new DisplayMetrics();
        displayLLILII.getRealMetrics(displayMetrics);
        return displayMetrics.heightPixels;
    }

    public static void LIZIZ(Context context, C2195217iu c2195217iu, SparkContext sparkContext, String str, boolean z) {
        0H7a.LJJLIIIJL(new C2194617io(context, c2195217iu, sparkContext, str, z));
    }
}
