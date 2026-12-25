package com.by.andInflater;

import X.032S;
import X.05hh;
import X.08dJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import dio.n;
import n.b;
import qho.a;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class relation_user_card_list implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131389501);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        032S r2 = new 032S(context, (AttributeSet) null);
        r2.setId(2131387395);
        r2.setClipToPadding(false);
        C128000fM.LJLLILLLL(8, r2);
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        b.LIZ(r2);
        if (r2.getParent() == null) {
            frameLayout.addView((View) r2, layoutParams);
        }
        08dJ r8 = new 08dJ(context);
        r8.setId(2131389406);
        C128000fM.LJLLILLLL(8, r8);
        ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        032S r22 = new 032S(context, (AttributeSet) null);
        r22.setId(2131387396);
        r22.setClipToPadding(false);
        C128000fM.LJLLILLLL(8, r22);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(r8, -1, -1);
        b.LIZ(r22);
        if (r22.getParent() == null) {
            r8.addView(r22, marginLayoutParamsLJ2);
        }
        b.LIZ(r8);
        if (r8.getParent() == null) {
            frameLayout.addView((View) r8, layoutParams2);
        }
        View tuxSkeletonLayout = new TuxSkeletonLayout(context);
        tuxSkeletonLayout.setId(2131392792);
        C128000fM.LJLLILLLL(8, tuxSkeletonLayout);
        ViewGroup.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
        new a();
        a.LIZ("app:tux_skeletonRepeat", new a.c(PlayableEtAttribution.NO_SOURCE_ID), tuxSkeletonLayout);
        b.LIZ(tuxSkeletonLayout);
        if (tuxSkeletonLayout.getParent() == null) {
            frameLayout.addView(tuxSkeletonLayout, layoutParams3);
        }
        View view = new 05hh(context);
        view.setId(2131393931);
        C128000fM.LLLZI(view, 8);
        ViewGroup.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -1);
        new n();
        n.LIZ(new a.c("fixed_height"), view);
        b.LIZ(view);
        if (view.getParent() == null) {
            frameLayout.addView(view, layoutParams4);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
