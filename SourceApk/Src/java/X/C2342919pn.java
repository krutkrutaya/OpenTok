package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2342919pn {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(TakoEnterParams takoEnterParams) {
        if (((Number) C2343019po.LIZ.getValue()).intValue() != 1) {
            return false;
        }
        if (0CKR.LIZ(takoEnterParams != null ? takoEnterParams.enterMethod : null)) {
            return Intrinsics.LJI(takoEnterParams != null ? takoEnterParams.enterFrom : null, "general_search_tikbot");
        }
        return false;
    }

    public static C1AP1 LIZIZ(View view, TakoEnterParams takoEnterParams) {
        FrameLayout frameLayout;
        if (!LIZ(takoEnterParams) || (frameLayout = (FrameLayout) view.findViewById(2131381737)) == null) {
            return null;
        }
        View childAt = frameLayout.getChildAt(0);
        if (childAt instanceof C1AP1) {
            return (C1AP1) childAt;
        }
        if (childAt == null) {
            return null;
        }
        00fM.LJJJJZI(childAt, frameLayout);
        C1AP1 c1ap1 = new C1AP1(frameLayout.getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(c1ap1);
        c1ap1.setLayoutParams(layoutParams);
        c1ap1.addView(childAt, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(c1ap1, 0);
        return c1ap1;
    }
}
