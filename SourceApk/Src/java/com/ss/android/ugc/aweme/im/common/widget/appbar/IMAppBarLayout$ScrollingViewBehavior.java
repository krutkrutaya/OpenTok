package com.ss.android.ugc.aweme.im.common.widget.appbar;

import X.00Dg;
import X.00rD;
import X.02Kn;
import X.C239041WCm;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class IMAppBarLayout$ScrollingViewBehavior extends IMHeaderScrollingViewBehavior {
    public IMAppBarLayout$ScrollingViewBehavior() {
    }

    public IMAppBarLayout$ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.IMScrollingViewBehavior_Layout);
        this.LJFF = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.IMScrollingViewBehavior_Layout_behavior_overlapTop, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMHeaderScrollingViewBehavior
    public final View LIZ(List<? extends View> list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (ListProtector.get(list, i) instanceof C239041WCm) {
                return (View) ListProtector.get(list, i);
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMHeaderScrollingViewBehavior
    public final float LIZIZ(View view) {
        int i;
        if (view instanceof C239041WCm) {
            C239041WCm c239041WCm = (C239041WCm) view;
            int totalScrollRange = c239041WCm.getTotalScrollRange();
            int downNestedPreScrollRange$im_common_saas_release = c239041WCm.getDownNestedPreScrollRange$im_common_saas_release();
            00Dg r1 = c239041WCm.getLayoutParams().LIZ;
            int topBottomOffsetForScrollingSibling = r1 instanceof IMAppBarLayout$Behavior ? ((IMHeaderBehavior) r1).getTopBottomOffsetForScrollingSibling() : 0;
            if ((downNestedPreScrollRange$im_common_saas_release == 0 || totalScrollRange + topBottomOffsetForScrollingSibling > downNestedPreScrollRange$im_common_saas_release) && (i = totalScrollRange - downNestedPreScrollRange$im_common_saas_release) != 0) {
                return (topBottomOffsetForScrollingSibling / i) + 1.0f;
            }
        }
        return 0.0f;
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMHeaderScrollingViewBehavior
    public final int LIZJ(View view) {
        return view instanceof C239041WCm ? ((C239041WCm) view).getTotalScrollRange() : view.getMeasuredHeight();
    }

    public final boolean layoutDependsOn(02Kn r2, View view, View view2) {
        return view2 instanceof C239041WCm;
    }

    public final boolean onDependentViewChanged(02Kn r6, View view, View view2) {
        int iLIZIZ;
        00Dg r1 = view2.getLayoutParams().LIZ;
        if (r1 instanceof IMAppBarLayout$Behavior) {
            int bottom = (view2.getBottom() - view.getTop()) + ((IMAppBarLayout$Behavior) r1).LJIIIZ + this.LJ;
            if (this.LJFF == 0) {
                iLIZIZ = 0;
            } else {
                float fLIZIZ = LIZIZ(view2);
                int i = this.LJFF;
                iLIZIZ = 00rD.LIZIZ((int) (fLIZIZ * i), 0, i);
            }
            view.offsetTopAndBottom(bottom - iLIZIZ);
        }
        if (view2 instanceof C239041WCm) {
            C239041WCm c239041WCm = (C239041WCm) view2;
            if (c239041WCm.LLJJL) {
                boolean z = view.getScrollY() > 0;
                if (c239041WCm.LLJJJJLIIL != z) {
                    c239041WCm.LLJJJJLIIL = z;
                    c239041WCm.refreshDrawableState();
                }
            }
        }
        return false;
    }

    public final boolean onRequestChildRectangleOnScreen(02Kn r6, View view, Rect rect, boolean z) {
        View viewLIZ = LIZ(r6.LJFF(view));
        if (viewLIZ != null) {
            rect.offset(view.getLeft(), view.getTop());
            Rect rect2 = this.LIZJ;
            rect2.set(0, 0, r6.getWidth(), r6.getHeight());
            if (!rect2.contains(rect)) {
                ((C239041WCm) viewLIZ).LIZLLL(false, !z, true);
                return true;
            }
        }
        return false;
    }
}
