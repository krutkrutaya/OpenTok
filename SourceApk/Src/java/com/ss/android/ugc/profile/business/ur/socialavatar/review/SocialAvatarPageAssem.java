package com.ss.android.ugc.profile.business.ur.socialavatar.review;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03M1;
import X.03SI;
import X.040A;
import X.040F;
import X.04BV;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.086T;
import X.0LDR;
import X.1c9w;
import X.C0f97;
import X.C134680eqS;
import X.C135220erK;
import X.C147160fPg;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.im.sticker.api.abtest.IMSocialAvatarLightInteractionConfig;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarPageAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;

    static {
        02zt r4 = new 02zt(SocialAvatarPageAssem.class, "avatarViewModel", "getAvatarViewModel()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    public SocialAvatarPageAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SocialAvatarEditViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C134680eqS.class, (String) null));
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 820));
        this.LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 824));
        this.LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 825));
        this.LLJJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 818));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 827));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 816));
        this.LLJJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 826));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 817));
        this.LLJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 823));
        this.LLJLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 822));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 814));
        this.LLJLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 812));
        this.LLJLLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 813));
        this.LLJLLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 815));
        this.LLJZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 819));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 821));
        this.LLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(563));
    }

    public final SocialAvatarEditViewModel Ts() {
        return this.LLJJIJI.LIZ();
    }

    public final void Us(C0f97 c0f97) {
        View containerView = getContainerView();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
        gradientDrawable.setShape(0);
        gradientDrawable.setColors(03SI.LLIIJLIL(c0f97.LIZJ.LIZIZ));
        containerView.setBackground(gradientDrawable);
        ((View) this.LLJLILLLLZIIL.getValue()).animate().alpha(0.0f).setDuration(50L).start();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r0);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r0, immersionBarLJIIZILJ);
            tuxImmersionBar.LIZ(false);
            immersionBarLJIIZILJ.LJIILIIL(true);
            immersionBarLJIIZILJ.LJIIIIZZ(true);
            tuxImmersionBar.LJIIJJI();
            tuxImmersionBar.LIZLLL();
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C135220erK(this, c0f97, null), 2);
    }

    public final void Xs(Integer num) {
        int i;
        0LDR.LIZ.getClass();
        if (!((IMSocialAvatarLightInteractionConfig) 0LDR.LIZJ.getValue()).enabled) {
            00fM.LLLLLLL((TuxIconView) this.LLJJJJJIL.getValue(), 8);
            C134680eqS c134680eqS = (C134680eqS) this.LLJJIJIIJIL.getValue();
            if (c134680eqS == null || !c134680eqS.LL) {
                ((TuxIconView) this.LLJJJJ.getValue()).setIconRes(2130772948);
                return;
            }
            Ys(num);
            00fM.LLLLLZIL((TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue(), 8);
            if (1c9w.LIZ()) {
                00fM.LLLLLLL((TuxIconView) this.LLJJJJLIIL.getValue(), 0);
                return;
            } else {
                00fM.LLLLLLL((TuxIconView) this.LLJJJJLIIL.getValue(), 8);
                return;
            }
        }
        00fM.LLLLLLL((TuxIconView) this.LLJJJJLIIL.getValue(), 0);
        TuxIconView tuxIconView = (TuxIconView) this.LLJJJJJIL.getValue();
        try {
            IInternalShareApi.LIZ.getClass();
            086T.LIZ().LIZJ();
            i = 0;
        } catch (Throwable unused) {
            i = 8;
        }
        00fM.LLLLLLL(tuxIconView, i);
        View viewFindViewById = getContainerView().findViewById(2131378614);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        C134680eqS c134680eqS2 = (C134680eqS) this.LLJJIJIIJIL.getValue();
        if (c134680eqS2 == null || !c134680eqS2.LL) {
            ((TuxIconView) this.LLJJJJ.getValue()).setIconRes(2130772948);
        } else {
            Ys(num);
            00fM.LLLLLZIL((TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue(), 8);
        }
    }

    public final void Ys(Integer num) {
        String string;
        Context context = getContext();
        if (context == null || (string = context.getString(2131852664)) == null) {
            return;
        }
        TuxTextView tuxTextView = (TuxTextView) this.LLJZ.getValue();
        00fM.LLLLLZIL(tuxTextView, 0);
        tuxTextView.setText(string);
        tuxTextView.setMaxLines(3);
        tuxTextView.setTextAlignment(4);
        tuxTextView.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(100)));
        tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(220)));
        tuxTextView.LJJJLZIJ(28.0f);
        if (num != null) {
            tuxTextView.setTextColor(num.intValue());
        }
    }

    public final void onViewCreated(View view) {
        02LM r0;
        Window window;
        C147160fPg c147160fPg;
        List<Integer> list;
        Integer num;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ((031L) this.LLJJL.getValue()).LJJLIIIIJ(new AwS538S0100000_17_I1(this, 3));
        ((TuxTextView) this.LLJL.getValue()).setTuxFont(102);
        ((TuxTextView) this.LLJJJIL.getValue()).setTuxFont(102);
        C0f97 c0f97 = (C0f97) 03SI.LJJLJ(Ts().La3());
        if (c0f97 != null && (c147160fPg = c0f97.LIZJ) != null && (list = c147160fPg.LIZIZ) != null && (num = (Integer) 03SI.LJJLIIIIJ(list)) != null) {
            getContainerView().setBackgroundColor(num.intValue());
        }
        00fM.LJLLILLLL(0, (View) this.LLJLILLLLZIIL.getValue());
        if (Build.VERSION.SDK_INT >= 29 && (r0 = 04tK.LIZ(this)) != null && (window = r0.getWindow()) != null) {
            window.setNavigationBarContrastEnforced(false);
        }
        Xs(null);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0eqo
            public final Object get(Object obj) {
                return ((C129890eij) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 0), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0eik
            public final Object get(Object obj) {
                return ((C129890eij) obj).LLJLIL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 1), 4);
    }
}
