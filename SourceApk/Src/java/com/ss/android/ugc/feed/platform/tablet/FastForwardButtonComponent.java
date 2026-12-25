package com.ss.android.ugc.feed.platform.tablet;

import X.00fM;
import X.03dX;
import X.03fA;
import X.03nh;
import X.042y;
import X.04nN;
import X.05GD;
import X.05GF;
import X.C0E23;
import X.C25160EdC;
import X.C38990EzV;
import X.C39000EzW;
import X.C39010EzX;
import X.C39030EzZ;
import X.C42750FDh;
import android.animation.AnimatorSet;
import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.feed.platform.tablet.FastForwardButtonComponent;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FastForwardButtonComponent extends BaseCellSlotComponent<FastForwardButtonComponent> implements IFastForwardAbility, 03fA {
    public AnimatorSet LLJZ;
    public AccelerateDecelerateInterpolator LLJZIJLIL;
    public View LLL;
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new C38990EzV(this));
    public final 05GF LLJLL = 05GD.LIZ(new C39000EzW(this));
    public final 05GF LLJLLIL = 05GD.LIZ(new C39010EzX(this));
    public final 05GF LLJLLL = 05GD.LIZ(new C39030EzZ(this));
    public final C0E23 LLLF = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0E23
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            Integer numFt;
            FastForwardButtonComponent fastForwardButtonComponent = this.LL;
            View view = fastForwardButtonComponent.LLL;
            if (view == null || (numFt = fastForwardButtonComponent.Ft()) == null) {
                return;
            }
            numFt.intValue();
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) fastForwardButtonComponent.LLJLL.getValue();
            if (C42750FDh.LJII(numFt)) {
                return;
            }
            C42750FDh.LIZLLL(false, view, iViewPagerComponentAbility, true);
        }
    };

    public final Integer Ft() {
        View view;
        Integer numValueOf;
        ViewParent parent;
        ViewParent parent2;
        View view2 = this.LLL;
        Object parent3 = (view2 == null || (parent = view2.getParent()) == null || (parent2 = parent.getParent()) == null) ? null : parent2.getParent();
        if (!(parent3 instanceof View) || (view = (View) parent3) == null || (numValueOf = Integer.valueOf(view.getWidth())) == null) {
            return null;
        }
        return Integer.valueOf(042y.LIZIZ(numValueOf.intValue()));
    }

    public final void LLFZ() {
        RootCellCommonAbility rootCellCommonAbility = (RootCellCommonAbility) this.LLJLLL.getValue();
        if (rootCellCommonAbility != null) {
            rootCellCommonAbility.Ds(this.LLLF);
        }
    }

    public final void NJ(boolean z) {
        View view = this.LLL;
        if (view != null) {
            C42750FDh.LIZLLL(z, view, (IViewPagerComponentAbility) this.LLJLL.getValue(), false);
        }
    }

    public final void Po1(float f) {
        View view = this.LLL;
        if (view != null) {
            00fM.R4(view, f);
            if (f == 0.0f) {
                00fM.LJLLILLLL(8, view);
            }
        }
    }

    public final int contentLayoutId() {
        return 2131560628;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void j4(int i, Aweme aweme) {
        03nh.LIZIZ.LJ().LJIJJ().c7(false);
        RootCellCommonAbility rootCellCommonAbility = (RootCellCommonAbility) this.LLJLLL.getValue();
        if (rootCellCommonAbility != null) {
            rootCellCommonAbility.vm(this.LLLF);
        }
    }

    public final void o90(Aweme aweme) {
        View view = this.LLL;
        if (view != null) {
            C42750FDh.LJIIIZ(aweme, view, (IViewPagerComponentAbility) this.LLJLL.getValue(), Ft(), false);
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        this.LLJZ = new AnimatorSet();
        this.LLJZIJLIL = new AccelerateDecelerateInterpolator();
    }

    public final void onHostDestroy() {
        RootCellCommonAbility rootCellCommonAbility;
        if (!C25160EdC.LIZ() || (rootCellCommonAbility = (RootCellCommonAbility) this.LLJLLL.getValue()) == null) {
            return;
        }
        rootCellCommonAbility.Ds(this.LLLF);
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(final View view) {
        ImageView imageView;
        TuxTextView tuxTextViewFindViewById;
        this.LLL = view;
        final ImageView imageView2 = (ImageView) view.findViewById(2131372999);
        Context context = getContext();
        if (context != null && (imageView = (ImageView) view.findViewById(2131372999)) != null && (tuxTextViewFindViewById = view.findViewById(2131373000)) != null) {
            C42750FDh.LIZ(context, view, imageView, tuxTextViewFindViewById, false);
        }
        00fM.L7(new View.OnClickListener() { // from class: X.0FE9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                03nh r2 = 03nh.LIZIZ;
                if (r2.LJ().LJIJJ().s7()) {
                    C42750FDh.LIZIZ(view);
                } else {
                    if (imageView2 == null) {
                        return;
                    }
                    Context context2 = this.getContext();
                    FastForwardButtonComponent fastForwardButtonComponent = this;
                    AnimatorSet animatorSet = fastForwardButtonComponent.LLJZ;
                    AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = fastForwardButtonComponent.LLJZIJLIL;
                    ImageView imageView3 = imageView2;
                    if (animatorSet != null && accelerateDecelerateInterpolator != null) {
                        07e7.LJ(new 0afL(animatorSet, context2, imageView3, accelerateDecelerateInterpolator, false));
                    }
                }
                C42750FDh.LIZJ((IFeedPanelPlatformAbility) this.LLJLILLLLZIIL.getValue(), "click_fast_forward");
                C42750FDh.LJIIIIZZ(false, (IPlayerComponentAbility) this.LLJLLIL.getValue());
                r2.LJ().LJIJJ().c7(true);
            }
        }, view);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 744350858) {
            return null;
        }
        return this;
    }
}
