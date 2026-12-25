package com.ss.android.ugc.feed.platform.panel.adaption.impl;

import X.00fM;
import X.05ha;
import X.06i6;
import X.C02zF;
import X.C02zH;
import X.C07bA;
import X.InterfaceC119003dX;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.screenadaption.adaptionparams.ScreenAdaptionResult;
import com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class StoryDetailScreenAdaptionComponent extends ScreenAdaptionComponent {
    public final C02zH LLLFFI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 768));

    public static void lt(int i, View view) {
        00fM.LJLLILLLL(i == 0 ? 8 : 0, view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent, com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final boolean RH1() {
        return ((Boolean) this.LLLFFI.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent
    public final C07bA Ts() {
        return new C07bA(null, Boolean.valueOf(!((Boolean) this.LLLFFI.getValue()).booleanValue()), Boolean.valueOf(((Boolean) this.LLLFFI.getValue()).booleanValue()));
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent
    public final String Us() {
        return "story_component";
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent
    public final void bt() {
        06i6.LIZLLL(this.LLJJJJ);
        06i6.LIZLLL(this.LLJJJJJIL);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent, X.InterfaceC128603f5
    public final void e(View view, Bundle bundle) {
        int iLIZJ;
        View view2;
        super.e(view, bundle);
        Context context = getContext();
        if (context == null || (iLIZJ = 05ha.LIZJ(context)) <= 0 || (view2 = this.LLJJJJ) == null) {
            return;
        }
        lt(iLIZJ, view2);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent
    public final void ft() {
        06i6.LIZLLL(this.LLJJJJ);
        06i6.LIZLLL(this.LLJJJJJIL);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent
    public final void gt(ScreenAdaptionResult screenAdaptionResult) {
        View view = this.LLJJJJ;
        if (view != null) {
            lt(screenAdaptionResult.getTopSpaceHeight(), view);
        }
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            lt(screenAdaptionResult.getBottomSpaceHeight(), view2);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent, X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1570964940) {
            return null;
        }
        return this;
    }
}
