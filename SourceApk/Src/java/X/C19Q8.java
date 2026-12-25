package X;

import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19q8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19q8 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, String str) {
        int statusBarHeight;
        boolean z = Intrinsics.LJI(str, "seven_split_screen") || Intrinsics.LJI(str, "nine_split_screen");
        if (!0c5B.LIZ() || z || view.getPaddingTop() == (statusBarHeight = ScreenUtils.getStatusBarHeight(view.getContext()) + 05Bb.LIZJ(04BV.LIZIZ(52)))) {
            return;
        }
        view.setPadding(view.getPaddingLeft(), statusBarHeight, view.getPaddingRight(), view.getPaddingBottom());
    }
}
