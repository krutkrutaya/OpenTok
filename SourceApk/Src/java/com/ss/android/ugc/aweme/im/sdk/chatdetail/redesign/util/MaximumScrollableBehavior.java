package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.util;

import X.02Kn;
import X.032S;
import X.C239041WCm;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.common.widget.appbar.IMAppBarLayout$Behavior;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MaximumScrollableBehavior extends IMAppBarLayout$Behavior {
    public final RecyclerView LJIILLIIL;
    public final C239041WCm LJIIZILJ;
    public final View LJIJ;
    public int LJIJI;

    public MaximumScrollableBehavior(032S r1, C239041WCm c239041WCm, View view, int i) {
        this.LJIILLIIL = r1;
        this.LJIIZILJ = c239041WCm;
        this.LJIJ = view;
        this.LJIJI = i;
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMAppBarLayout$Behavior
    /* renamed from: LIZLLL */
    public final int setHeaderTopBottomOffset(02Kn r2, C239041WCm c239041WCm, int i, int i2, int i3) {
        return super.setHeaderTopBottomOffset(r2, c239041WCm, i, Math.max(i2, -LJI()), i3);
    }

    public final int LJI() {
        int height = this.LJIILLIIL.getHeight();
        ViewGroup.LayoutParams layoutParams = this.LJIILLIIL.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        return Math.max(((height + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0)) + this.LJIIZILJ.getHeight()) - (this.LJIJ.getHeight() - this.LJIJI), 0);
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMAppBarLayout$Behavior, com.ss.android.ugc.aweme.im.common.widget.appbar.IMHeaderBehavior
    public final /* bridge */ /* synthetic */ int setHeaderTopBottomOffset(02Kn r2, View view, int i, int i2, int i3) {
        return setHeaderTopBottomOffset(r2, (C239041WCm) view, i, i2, i3);
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMViewOffsetBehavior
    public final boolean setTopAndBottomOffset(int i) {
        int iLJI = LJI();
        if (iLJI <= Math.abs(i)) {
            i = -iLJI;
        }
        return super.setTopAndBottomOffset(i);
    }
}
