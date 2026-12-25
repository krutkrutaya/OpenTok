package com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04Ct;
import X.05hh;
import X.0K9x;
import X.0t43;
import X.EnumC1580412jy;
import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioHomeErrorPageAssem extends MixStudioPageAssem {
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(582));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(583));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(578));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(579));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(577));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(580));
    public final 02zH LLJL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(581));
    public final EnumC1580412jy LLJLIL = EnumC1580412jy.HOME_ERROR;

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final EnumC1580412jy Us() {
        return this.LLJLIL;
    }

    public final int Xs() {
        return ((Number) this.LLJJJJJIL.getValue()).intValue();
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
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, ((Number) this.LLJJJIL.getValue()).intValue()));
        Integer numLIZJ = 04Ct.LIZJ(2131100657, context);
        if (numLIZJ != null) {
            frameLayout.setBackgroundColor(numLIZJ.intValue());
        }
        frameLayout.setPadding(0, 0, 0, ((Number) this.LLJJJJ.getValue()).intValue());
        setContentView(frameLayout);
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130775331);
        tuxIconView.setIconWidth(Xs());
        tuxIconView.setIconHeight(Xs());
        tuxIconView.setTintColorRes(2131100663);
        00fM.j9(tuxIconView, new ACListenerS107S0100000_28_I1(this, 115));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(Xs(), Xs(), 8388661);
        layoutParams.setMarginEnd(((Number) this.LLJJL.getValue()).intValue());
        layoutParams.topMargin = ((Number) this.LLJJJJLIIL.getValue()).intValue();
        frameLayout.addView(tuxIconView, layoutParams);
        View view = new 05hh(context, (AttributeSet) null, 6);
        0K9x r5 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968609;
        Drawable drawableLIZ = r1.LIZ(context);
        r5.LIZJ = 2;
        r5.LIZ = drawableLIZ;
        r5.LJI = context.getString(2131838248);
        r5.LJIIIIZZ = context.getString(2131838247);
        int iIntValue = ((Number) this.LLJL.getValue()).intValue();
        int iIntValue2 = ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
        r5.LIZLLL = iIntValue;
        r5.LJ = iIntValue2;
        view.setStatus(r5);
        frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1, 17));
        super.onCreateView();
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void onPagePause() {
        MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) Ts().LLJJIJI.getValue();
        if (mixStudioStatusRepository != null) {
            mixStudioStatusRepository.LJIILJJIL();
        }
    }
}
