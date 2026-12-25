package com.ss.android.ugc.aweme.socialavatar.mixstudio.framework;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04Ct;
import X.07ZM;
import X.EnumC1580412jy;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioLoadingPageAssem extends MixStudioPageAssem {
    public 07ZM LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(532));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(531));
    public final EnumC1580412jy LLJJJJLIIL = EnumC1580412jy.LOADING;

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void LJJLIIIJLJLI() {
        07ZM r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final EnumC1580412jy Us() {
        return this.LLJJJJLIIL;
    }

    public final int contentLayoutId() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void onCreateView() {
        Context context = getSupervisor().LLJJLIIIJLLLLLLLZ;
        if (context == null) {
            super.onCreateView();
            return;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, ((Number) this.LLJJJJ.getValue()).intValue()));
        Integer numLIZJ = 04Ct.LIZJ(2131100657, context);
        if (numLIZJ != null) {
            frameLayout.setBackgroundColor(numLIZJ.intValue());
        }
        setContentView(frameLayout);
        07ZM r4 = new 07ZM(context, (AttributeSet) null, 6);
        frameLayout.addView((View) r4, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(((Number) this.LLJJJJJIL.getValue()).intValue(), ((Number) this.LLJJJJJIL.getValue()).intValue(), 17));
        this.LLJJJIL = r4;
        super.onCreateView();
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void onPagePause() {
        07ZM r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }
}
