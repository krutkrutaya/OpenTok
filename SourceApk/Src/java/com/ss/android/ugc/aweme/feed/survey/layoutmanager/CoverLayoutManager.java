package com.ss.android.ugc.aweme.feed.survey.layoutmanager;

import X.00IH;
import X.00IM;
import X.00fM;
import X.06i6;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CoverLayoutManager extends RecyclerView.LayoutManager {
    public final void LJIIL(00IH r10, int i, int i2) {
        View viewLJFF = r10.LJFF(i);
        addView(viewLJFF);
        measureChildWithMargins(viewLJFF, 0, 0);
        int width = (getWidth() - getDecoratedMeasuredWidth(viewLJFF)) / 2;
        int height = (getHeight() - getDecoratedMeasuredHeight(viewLJFF)) / 2;
        layoutDecorated(viewLJFF, width, height, width + getDecoratedMeasuredWidth(viewLJFF), height + getDecoratedMeasuredHeight(viewLJFF));
        viewLJFF.setPivotX(viewLJFF.getWidth() / 2.0f);
        viewLJFF.setPivotY(viewLJFF.getHeight() / 2.0f);
        int i3 = i - i2;
        00fM.bc(viewLJFF, i3 * 16);
        00fM.md(viewLJFF, (viewLJFF.getWidth() / 2) * i3);
        if (i != i2) {
            00fM.Id(viewLJFF, 06i6.LIZ(3) + (viewLJFF.getHeight() / 14));
        }
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -2);
    }

    public final void onLayoutChildren(00IH r5, 00IM r6) {
        detachAndScrapAttachedViews(r5);
        int itemCount = getItemCount();
        int i = itemCount < 3 ? 0 : itemCount - 3;
        int i2 = (itemCount + i) / 2;
        while (i < i2) {
            LJIIL(r5, i, i2);
            i++;
        }
        int i3 = itemCount - 1;
        int i4 = i2 + 1;
        if (i4 <= i3) {
            while (true) {
                LJIIL(r5, i3, i2);
                if (i3 == i4) {
                    break;
                } else {
                    i3--;
                }
            }
        }
        LJIIL(r5, i2, i2);
    }
}
