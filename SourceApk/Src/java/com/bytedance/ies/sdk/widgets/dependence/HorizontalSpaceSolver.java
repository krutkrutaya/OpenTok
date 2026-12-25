package com.bytedance.ies.sdk.widgets.dependence;

import X.00DJ;
import X.C03BU;
import X.C03SI;
import X.C117980mhF;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HorizontalSpaceSolver implements SpaceSolver {
    public final ConstraintLayout container;
    public final int[] ids;
    public final int spaceMargin;

    public HorizontalSpaceSolver(int[] iArr, ConstraintLayout constraintLayout, int i) {
        this.ids = iArr;
        this.container = constraintLayout;
        this.spaceMargin = i;
    }

    private final List<View> getVisibleViews() {
        ArrayList arrayList = new ArrayList();
        for (int i : this.ids) {
            View viewById = this.container.getViewById(i);
            if (viewById != null && viewById.getVisibility() != 8) {
                arrayList.add(viewById);
            }
        }
        return arrayList;
    }

    @Override // com.bytedance.ies.sdk.widgets.dependence.SpaceSolver
    public void resolveSpace(int i) {
        if (C03BU.LJIJJ(i, this.ids)) {
            C117980mhF.LIZ(this.container, this.ids);
            List<View> visibleViews = getVisibleViews();
            if (visibleViews.isEmpty()) {
                return;
            }
            if (visibleViews.size() <= 1) {
                View view = (View) C03SI.LJJL(visibleViews);
                00DJ layoutParams = view.getLayoutParams();
                layoutParams.setMarginStart(0);
                layoutParams.setMarginEnd(0);
                layoutParams.resolveLayoutDirection(view.getLayoutDirection());
                return;
            }
            View view2 = (View) C03SI.LJJL(visibleViews);
            00DJ layoutParams2 = view2.getLayoutParams();
            if (layoutParams2.getMarginStart() != 0 || layoutParams2.getMarginEnd() != this.spaceMargin) {
                layoutParams2.setMarginStart(0);
                layoutParams2.setMarginEnd(this.spaceMargin);
                layoutParams2.resolveLayoutDirection(view2.getLayoutDirection());
            }
            int size = visibleViews.size() - 1;
            for (int i2 = 1; i2 < size; i2++) {
                View view3 = (View) ListProtector.get(visibleViews, i2);
                00DJ layoutParams3 = view3.getLayoutParams();
                int marginEnd = layoutParams3.getMarginEnd();
                int i3 = this.spaceMargin;
                if (marginEnd != i3) {
                    layoutParams3.setMarginEnd(i3);
                    layoutParams3.resolveLayoutDirection(view3.getLayoutDirection());
                }
            }
            00DJ layoutParams4 = ((View) C03SI.LJJLIIJ(visibleViews)).getLayoutParams();
            if (layoutParams4.getMarginEnd() != 0) {
                layoutParams4.setMarginEnd(0);
                layoutParams4.resolveLayoutDirection(view2.getLayoutDirection());
            }
        }
    }
}
