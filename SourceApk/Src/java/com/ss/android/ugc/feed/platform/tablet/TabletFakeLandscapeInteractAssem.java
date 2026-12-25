package com.ss.android.ugc.feed.platform.tablet;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03dX;
import X.03fA;
import X.03nh;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.082f;
import X.085m;
import X.089Z;
import X.08An;
import X.08H1;
import X.0EdC;
import X.1SLZ;
import X.1Som;
import X.1Son;
import X.C04AQ;
import X.C04BV;
import X.C05GD;
import X.C05GF;
import X.C157604nN;
import X.C264605Bb;
import X.C316571Uyl;
import X.ViewTreeObserverOnGlobalLayoutListenerC316581Uym;
import Y.ACListenerS120S0100000_41_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FakeLandscapeInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.fakelandscape.TabletFakeLandscapeAbility;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.fakelandscape.TabletFakeLandscapeContainerAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.tablet.TabletFakeLandscapeInteractAssem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TabletFakeLandscapeInteractAssem extends BaseCellSlotComponent<TabletFakeLandscapeInteractAssem> implements TabletFakeLandscapeAbility, 03fA {
    public TuxIconView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public Aweme LLJZIJLIL;
    public View LLL;
    public C316571Uyl LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final 02zH LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1Uyn
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final C05GF LLLI = C05GD.LIZ(new AwS531S0100000_41_I1(this, 505));
    public final 02zH LLLII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 506));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 507));
    public final ViewTreeObserverOnGlobalLayoutListenerC316581Uym LLLIIIIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1Uym
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            Video video;
            FakeLandscapeInfo fakeLandscapeInfo;
            TabletFakeLandscapeContainerAbility tabletFakeLandscapeContainerAbility = (TabletFakeLandscapeContainerAbility) this.LL.LLLII.getValue();
            if (tabletFakeLandscapeContainerAbility != null) {
                tabletFakeLandscapeContainerAbility.bS();
            }
            TabletFakeLandscapeInteractAssem tabletFakeLandscapeInteractAssem = this.LL;
            if (tabletFakeLandscapeInteractAssem.LLLFF) {
                C316571Uyl c316571Uyl = tabletFakeLandscapeInteractAssem.LLLF;
                if (c316571Uyl != null) {
                    c316571Uyl.LIZ();
                }
                TabletFakeLandscapeInteractAssem tabletFakeLandscapeInteractAssem2 = this.LL;
                tabletFakeLandscapeInteractAssem2.LLJZ = true;
                tabletFakeLandscapeInteractAssem2.Mt();
                C316571Uyl c316571Uyl2 = this.LL.LLLF;
                Float fValueOf = c316571Uyl2 != null ? Float.valueOf(c316571Uyl2.LJIIIIZZ) : null;
                if (this.LL.LLLFZ) {
                    063X r3 = new 063X();
                    r3.LIZJ(1, "did_rotate_landscape");
                    r3.LJ(fValueOf, "aspect_ratio_x100");
                    085m r0 = this.LL.df().LJ;
                    String str = r0 != null ? r0.LJIIIZ : null;
                    063z r2 = 063x.LIZ;
                    r3.LJI("enter_from", str, r2);
                    Aweme aweme = this.LL.LLJZIJLIL;
                    r3.LJ((aweme == null || (video = aweme.getVideo()) == null || (fakeLandscapeInfo = video.getFakeLandscapeInfo()) == null) ? null : Integer.valueOf(fakeLandscapeInfo.getFakeLandscapeVideoType()), "fake_landscape_type");
                    Aweme aweme2 = this.LL.LLJZIJLIL;
                    r3.LJI("aweme_id", aweme2 != null ? aweme2.getAid() : null, r2);
                    047M.LJIIZILJ("enter_tablet_fullscreen", r3.LIZ);
                    this.LL.LLLFZ = false;
                }
            }
        }
    };

    public final boolean Ft(Aweme aweme) {
        Video video;
        FakeLandscapeInfo fakeLandscapeInfo;
        if (!C04AQ.LIZJ(getContext(), null).LJFF || !089Z.LJIIZILJ(aweme) || !08H1.LJJIIZ(aweme)) {
            return false;
        }
        if (this.LLLFFI) {
            063X r2 = new 063X();
            r2.LJ((aweme == null || (video = aweme.getVideo()) == null || (fakeLandscapeInfo = video.getFakeLandscapeInfo()) == null) ? null : Integer.valueOf(fakeLandscapeInfo.getFakeLandscapeVideoType()), "fake_landscape_type");
            r2.LJI("aweme_id", aweme != null ? aweme.getAid() : null, 063x.LIZ);
            047M.LJIIZILJ("tablet_fake_landscape_encourage_fullscreen", r2.LIZ);
            this.LLLFFI = false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.tablet.api.helper.feed.fakelandscape.TabletFakeLandscapeAbility
    public final void LJJZZI() {
        Video video;
        FakeLandscapeInfo fakeLandscapeInfo;
        View view = this.LLL;
        boolean z = false;
        if (view != null) {
            00fM.LJLLILLLL(Ft(this.LLJZIJLIL) ? 0 : 8, view);
        }
        C316571Uyl c316571Uyl = this.LLLF;
        Float fValueOf = c316571Uyl != null ? Float.valueOf(c316571Uyl.LJIIIIZZ) : null;
        if (this.LLJZ && fValueOf != null && fValueOf.floatValue() > 0.0f) {
            063X r5 = new 063X();
            r5.LIZJ(1, "did_rotate_landscape");
            r5.LIZIZ(fValueOf.floatValue(), "aspect_ratio_x100");
            085m r0 = df().LJ;
            String str = r0 != null ? r0.LJIIIZ : null;
            063z r4 = 063x.LIZ;
            r5.LJI("enter_from", str, r4);
            Aweme aweme = this.LLJZIJLIL;
            r5.LJ((aweme == null || (video = aweme.getVideo()) == null || (fakeLandscapeInfo = video.getFakeLandscapeInfo()) == null) ? null : Integer.valueOf(fakeLandscapeInfo.getFakeLandscapeVideoType()), "fake_landscape_type");
            Aweme aweme2 = this.LLJZIJLIL;
            r5.LJI("aweme_id", aweme2 != null ? aweme2.getAid() : null, r4);
            047M.LJIIZILJ("exit_tablet_fullscreen", r5.LIZ);
        }
        Nt();
        if (this.LLJLLL && C04AQ.LIZJ(getContext(), null).LJFF && 03nh.LIZIZ.LJ().LJIJJ().D7().LJJJ()) {
            z = true;
        }
        this.LLLFF = z;
        this.LLLFZ = z;
    }

    public final TuxIconView Lt() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJLILLLLZIIL;
        if (appCompatImageViewFindViewById == null) {
            View containerView = getContainerView();
            appCompatImageViewFindViewById = containerView != null ? containerView.findViewById(2131374305) : null;
            this.LLJLILLLLZIIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        return (TuxIconView) appCompatImageViewFindViewById;
    }

    public final void Mt() {
        00fM.LJLLILLLL(this.LLJZ ^ true ? 0 : 8, Lt());
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131374307) : null;
            this.LLJLL = (TuxTextView) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(this.LLJZ ? 2131853744 : 2131853745);
    }

    public final void Nt() {
        C316571Uyl c316571Uyl;
        if (this.LLJZ && (c316571Uyl = this.LLLF) != null) {
            c316571Uyl.LIZIZ();
        }
        this.LLJZ = false;
        this.LLLFF = false;
        Mt();
    }

    public final int contentLayoutId() {
        return 2131560859;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onHostDestroy() {
        RootCellCommonAbility rootCellCommonAbility;
        if (!0EdC.LIZ() || (rootCellCommonAbility = (RootCellCommonAbility) this.LLLI.getValue()) == null) {
            return;
        }
        rootCellCommonAbility.Ds(this.LLLIIIIL);
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewFindViewById = view.findViewById(2131374306);
        this.LLL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View view2 = this.LLL;
        if (view2 != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 95), view2);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 1SLZ.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(21), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 1Son.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(22), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 1Som.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(23), 6);
        Lt().setIconRes(2130774070);
        ViewGroup.LayoutParams layoutParams = Lt().getLayoutParams();
        layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(14));
        layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(14));
        View viewFindViewById2 = this.LLJLL;
        if (viewFindViewById2 == null) {
            View containerView = getContainerView();
            viewFindViewById2 = containerView != null ? containerView.findViewById(2131374307) : null;
            this.LLJLL = (TuxTextView) viewFindViewById2;
        }
        ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            marginLayoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(6)));
        }
        Mt();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 328263962) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.tablet.api.helper.feed.fakelandscape.TabletFakeLandscapeAbility
    public final void tG0() {
        Nt();
    }
}
