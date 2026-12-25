package com.ss.android.ugc.aweme.repostfeed.ui;

import X.00fM;
import X.02y4;
import X.04BV;
import X.04TG;
import X.05Bb;
import X.05Ch;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06i6;
import X.06wr;
import X.074R;
import X.074T;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C07e7;
import X.C116190meM;
import X.C182003nh;
import X.C188703om;
import X.C4405082f;
import X.C462108An;
import X.C577608hw;
import Y.ACListenerS100S0100000_21_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseAssem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostBackToFYPAssem extends FeedBaseAssem<RepostBackToFYPAssem> {
    public C031L LLJJJJJIL;
    public final C02zH LLJJJJLIIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.0mfK
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public final C02zH LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 638));
    public FrameLayout LLJJLIIIJLLLLLLLZ;

    public final void Z1() {
        ViewGroup viewGroup;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismissGuide containerView.isGone:");
        sbLIZ.append(getContainerView().getVisibility() == 8);
        02y4.LIZIZ(sbLIZ);
        if (getContainerView().getVisibility() == 8) {
            return;
        }
        06i6.LIZIZ(getContainerView());
        074T r0 = 074R.LIZ();
        if (r0 != null) {
            r0.LJFF(false);
        }
        074T r02 = 074R.LIZ();
        if (r02 != null) {
            r02.LIZJ(false);
        }
        C116190meM.LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        View viewNt = nt();
        if (viewNt != null) {
            00fM.R4(viewNt, 1.0f);
        }
        View viewNt2 = nt();
        if (viewNt2 != null) {
            viewNt2.setEnabled(true);
        }
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout != null) {
            View viewNt3 = nt();
            if ((viewNt3 instanceof ViewGroup) && (viewGroup = (ViewGroup) viewNt3) != null) {
                00fM.LJJJJZ(frameLayout, viewGroup);
            }
            this.LLJJLIIIJLLLLLLLZ = null;
        }
    }

    public final int contentLayoutId() {
        return 2131565407;
    }

    public final void d2(Object obj) {
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final View nt() {
        return (View) this.LLJJL.getValue();
    }

    public final void onHostPause() {
        C07e7.LIZLLL(0L, new AwS511S0100000_21_I1(this, 639));
    }

    @04TG
    public final void onRefreshEvent(06wr r3) {
        if (r3.LIZ == 13) {
            Z1();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.031L, android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJLIIL.getValue(), new C002802zt() { // from class: X.0mfT
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), AFwS251S0000000_21_I1.get$arr$(22), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJLIIL.getValue(), new C002802zt() { // from class: X.0mfc
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS251S0000000_21_I1.get$arr$(23), 6);
        View viewFindViewById = view.findViewById(2131389697);
        if (viewFindViewById != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setGradientType(0);
            gradientDrawable.setColors(new int[]{0, -16777216});
            viewFindViewById.setBackground(gradientDrawable);
        }
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 169), view);
        C031L c031l = (C031L) view.findViewById(2131389698);
        this.LLJJJJJIL = c031l;
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS100S0100000_21_I1(this, 170));
        }
        ?? r3 = this.LLJJJJJIL;
        if (r3 != 0) {
            r3.setButtonStartIcon(Integer.valueOf(05Ch.LIZLLL(r3.getContext()) ? 2130772448 : 2130772436));
            r3.setTextColorRes(2131100381);
            r3.setIconTintColorRes(2131100381);
            r3.setButtonVariant(1);
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131100651;
            r3.setBackground(c577608hw.LIZ(r3.getContext()));
            r3.setTuxFont(33);
            r3.LJJLIIJ(true);
        }
        if (C188703om.LJII || C182003nh.LIZIZ.LJ().LJII().isPad() != 0) {
            05Ch.LJIIL(getContentView(), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C188703om.LJIIIIZZ)))), 23);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseAssem
    public final void unBind() {
        EventBus.LIZLLL().LJJI(this);
    }
}
