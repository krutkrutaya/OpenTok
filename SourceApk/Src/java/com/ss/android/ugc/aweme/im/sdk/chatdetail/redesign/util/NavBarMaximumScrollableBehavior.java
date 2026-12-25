package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.util;

import X.02Kn;
import X.C239041WCm;
import android.view.View;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.im.common.widget.appbar.IMAppBarLayout$Behavior;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class NavBarMaximumScrollableBehavior extends IMAppBarLayout$Behavior {
    public final View LJIILLIIL;
    public final C239041WCm LJIIZILJ;

    public NavBarMaximumScrollableBehavior(TuxNavBar tuxNavBar, C239041WCm c239041WCm) {
        this.LJIILLIIL = tuxNavBar;
        this.LJIIZILJ = c239041WCm;
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMAppBarLayout$Behavior
    /* renamed from: LIZLLL */
    public final int setHeaderTopBottomOffset(02Kn r3, C239041WCm c239041WCm, int i, int i2, int i3) {
        return super.setHeaderTopBottomOffset(r3, c239041WCm, i, Math.max(i2, -Math.max(this.LJIIZILJ.getMeasuredHeight() - this.LJIILLIIL.getMeasuredHeight(), 0)), i3);
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMAppBarLayout$Behavior, com.ss.android.ugc.aweme.im.common.widget.appbar.IMHeaderBehavior
    public final /* bridge */ /* synthetic */ int setHeaderTopBottomOffset(02Kn r2, View view, int i, int i2, int i3) {
        return setHeaderTopBottomOffset(r2, (C239041WCm) view, i, i2, i3);
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMViewOffsetBehavior
    public final boolean setTopAndBottomOffset(int i) {
        int iMax = Math.max(this.LJIIZILJ.getMeasuredHeight() - this.LJIILLIIL.getMeasuredHeight(), 0);
        if (iMax <= Math.abs(i)) {
            i = -iMax;
        }
        return super.setTopAndBottomOffset(i);
    }
}
