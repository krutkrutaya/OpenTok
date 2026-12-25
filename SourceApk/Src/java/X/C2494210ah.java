package X;

import android.content.Context;
import android.util.DisplayMetrics;
import kotlin.Pair;

/* renamed from: X.10ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2494210ah {
    public static Pair LIZ(Context context) {
        int i;
        DisplayMetrics displayMetricsLIZ = 13HW.LIZ(context);
        if (displayMetricsLIZ != null && (i = displayMetricsLIZ.widthPixels) > 0 && displayMetricsLIZ.heightPixels > 0) {
            return new Pair(Integer.valueOf(i), Integer.valueOf(displayMetricsLIZ.heightPixels));
        }
        DisplayMetrics displayMetrics = 00fM.M3(context).getResources().getDisplayMetrics();
        return new Pair(Integer.valueOf(displayMetrics.widthPixels), Integer.valueOf(displayMetrics.heightPixels));
    }
}
