package com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg;

import X.00fM;
import X.04BV;
import X.05hh;
import X.0K9x;
import X.0QPv;
import X.0t43;
import X.1Sfg;
import X.C02zF;
import X.C02zH;
import X.C030W;
import X.InterfaceC119003dX;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class IMDetailPageStateImpl extends PageStateCommonComponent {
    public final C02zH LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 160));

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent
    public final C030W Ts() {
        ILoadMoreAbility iLoadMoreAbilityT60;
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || this.LLJJL.getValue() == null) {
            return null;
        }
        if (this.LLJJJ == null) {
            Context context = fragment.getContext();
            if (context == null) {
                return null;
            }
            C030W c030w = new C030W(context, null);
            this.LLJJJ = c030w;
            00fM.LLLJIL(c030w, 8);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            IFeedFragmentAbility iFeedFragmentAbility = (IFeedFragmentAbility) this.LLJJL.getValue();
            if (iFeedFragmentAbility != null && (iLoadMoreAbilityT60 = iFeedFragmentAbility.t60()) != null) {
                iLoadMoreAbilityT60.addView(this.LLJJJ, layoutParams);
            }
            C030W c030w2 = this.LLJJJ;
            if (c030w2 != null) {
                0QPv r4 = 0QPv.LIZ(context);
                r4.LIZJ(2131864046);
                05hh r3 = new 05hh(new ContextThemeWrapper(context, 2131886964), (AttributeSet) null, 6);
                r3.setLayoutVariant(1);
                r3.setTopMargin(04BV.LIZIZ(293));
                0K9x r2 = new 0K9x();
                0t43 r1 = new 0t43();
                r1.LIZ = 2130968585;
                Drawable drawableLIZ = r1.LIZ(new ContextThemeWrapper(context, 2131886964));
                r2.LIZJ = 2;
                r2.LIZ = drawableLIZ;
                r2.LJI = 1Sfg.LIZJ(2131839057);
                r3.setStatus(r2);
                r4.LIZIZ(r3);
                c030w2.setBuilder(r4);
            }
            C030W c030w3 = this.LLJJJ;
            if (c030w3 != null) {
                c030w3.setBackgroundColor(0);
            }
        }
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent, X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -721105229) {
            return null;
        }
        return this;
    }
}
