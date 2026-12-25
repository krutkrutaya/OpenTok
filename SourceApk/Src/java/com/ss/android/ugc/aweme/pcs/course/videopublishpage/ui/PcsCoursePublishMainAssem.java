package com.ss.android.ugc.aweme.pcs.course.videopublishpage.ui;

import X.00fM;
import X.C161504o0;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PcsCoursePublishMainAssem extends UISlotAssem {
    public FrameLayout LL;

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131569348;
    }

    public final void onViewCreated(final View view) {
        super.onViewCreated(view);
        final FrameLayout frameLayout = (FrameLayout) view.findViewById(2131365260);
        this.LL = frameLayout;
        if (frameLayout != null) {
            00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0b1w
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    Rect rect = new Rect();
                    view.getWindowVisibleDisplayFrame(rect);
                    int height = view.getRootView().getHeight();
                    int i = height - rect.bottom;
                    if (i > height * 0.15d) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
                        marginLayoutParams.bottomMargin = i;
                        00fM.V5(marginLayoutParams, frameLayout);
                    } else {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
                        marginLayoutParams2.bottomMargin = 0;
                        00fM.V5(marginLayoutParams2, frameLayout);
                    }
                }
            });
        }
        C161504o0.LIZLLL(this, new AwS538S0100000_17_I1(this, 430));
    }
}
