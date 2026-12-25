package com.google.android.material.bottomsheet;

import X.C1USJ;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BBFixViewPagerBottomSheetBehavior extends BottomSheetBehavior<View> {
    public final void LIZ(View view) {
        ((BottomSheetBehavior) this).nestedScrollingChildRef = new WeakReference(findScrollingChild(view));
    }

    public final View findScrollingChild(View view) {
        if (view instanceof ViewPager) {
            View viewLIZ = C1USJ.LIZ((ViewPager) view);
            if (viewLIZ == null) {
                return null;
            }
            View viewFindScrollingChild = findScrollingChild(viewLIZ);
            if (viewFindScrollingChild != null) {
                return viewFindScrollingChild;
            }
        }
        return super.findScrollingChild(view);
    }
}
