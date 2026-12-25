package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BXK {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(int i, View view) {
        0Glf r1;
        if (i <= 0 || view.getResources().getConfiguration().smallestScreenWidthDp >= 600) {
            return 0;
        }
        String packageName = 00fM.M3(view.getContext()).getPackageName();
        if ((!Intrinsics.LJI(packageName, "com.zhiliaoapp.musically") && !Intrinsics.LJI(packageName, "com.ss.android.ugc.trill")) || !(0CUc.LIZ(view) instanceof SearchRootFragment) || (r1 = C05590Dkl.LIZIZ(view)) == null || 0CfK.LIZLLL(r1) || C05590Dkl.LIZLLL(r1) || r1.isSearchSevenScreen() || r1.isFromPublish() || Intrinsics.LJI(r1.getEnterSearchFrom(), "visual_search")) {
            return 0;
        }
        return i;
    }

    public static int LIZIZ(View view) {
        return LIZ(((Number) C1BXM.LIZ.getValue()).intValue(), view);
    }

    public static int LIZJ(View view) {
        return LIZ(((Number) C1BXN.LIZ.getValue()).intValue(), view);
    }

    public static int LIZLLL(View view) {
        return LIZ(((Number) C1BXL.LIZ.getValue()).intValue(), view);
    }
}
