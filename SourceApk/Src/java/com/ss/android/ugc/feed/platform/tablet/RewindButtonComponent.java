package com.ss.android.ugc.feed.platform.tablet;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03nh;
import X.042y;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.05GD;
import X.05GF;
import X.C0E21;
import X.C25160EdC;
import X.C38900EzM;
import X.C38920EzO;
import X.C38950EzR;
import X.C38960EzS;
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
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.feed.platform.tablet.RewindButtonComponent;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RewindButtonComponent extends BaseCellSlotComponent<RewindButtonComponent> implements IRewindAbility, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public AnimatorSet LLJZ;
    public AccelerateDecelerateInterpolator LLJZIJLIL;
    public View LLL;
    public volatile RootCellCommonAbility LLLFF;
    public 03cw LLLFFI;
    public 049q LLLFZ;
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new C38900EzM(this));
    public final 05GF LLJLL = 05GD.LIZ(new C38960EzS(this));
    public final 05GF LLJLLIL = 05GD.LIZ(new C38920EzO(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new C38950EzR(this, this));
    public final C0E21 LLLF = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0E21
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            Integer numFt;
            RewindButtonComponent rewindButtonComponent = this.LL;
            View view = rewindButtonComponent.LLL;
            if (view == null || (numFt = rewindButtonComponent.Ft()) == null) {
                return;
            }
            numFt.intValue();
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) rewindButtonComponent.LLJLL.getValue();
            if (C42750FDh.LJII(numFt)) {
                return;
            }
            C42750FDh.LIZLLL(false, view, iViewPagerComponentAbility, true);
        }
    };

    static {
        02zt r4 = new 02zt(RewindButtonComponent.class, "rootCellCommonAbilityByDI", "getRootCellCommonAbilityByDI()Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r4};
    }

    public final void Cx1(float f) {
        View view = this.LLL;
        if (view != null) {
            00fM.R4(view, f);
            if (f == 0.0f) {
                00fM.LJLLILLLL(8, view);
            }
        }
    }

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

    public final void Uk0(boolean z) {
        View view = this.LLL;
        if (view != null) {
            C42750FDh.LIZLLL(z, view, (IViewPagerComponentAbility) this.LLJLL.getValue(), true);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final int contentLayoutId() {
        return 2131560800;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final void j4(int i, Aweme aweme) {
        03nh.LIZIZ.LJ().LJIJJ().O6(false);
        RootCellCommonAbility rootCellCommonAbility = (RootCellCommonAbility) this.LLJLLL.getValue();
        if (rootCellCommonAbility != null) {
            rootCellCommonAbility.vm(this.LLLF);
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
        final ImageView imageView2 = (ImageView) view.findViewById(2131390113);
        Context context = getContext();
        if (context != null && (imageView = (ImageView) view.findViewById(2131390113)) != null && (tuxTextViewFindViewById = view.findViewById(2131390114)) != null) {
            C42750FDh.LIZ(context, view, imageView, tuxTextViewFindViewById, true);
        }
        00fM.L7(new View.OnClickListener() { // from class: X.0FDj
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
                    RewindButtonComponent rewindButtonComponent = this;
                    AnimatorSet animatorSet = rewindButtonComponent.LLJZ;
                    AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = rewindButtonComponent.LLJZIJLIL;
                    ImageView imageView3 = imageView2;
                    if (animatorSet != null && accelerateDecelerateInterpolator != null) {
                        07e7.LJ(new 0afL(animatorSet, context2, imageView3, accelerateDecelerateInterpolator, true));
                    }
                }
                C42750FDh.LIZJ((IFeedPanelPlatformAbility) this.LLJLILLLLZIIL.getValue(), "click_rewind");
                C42750FDh.LJIIIIZZ(true, (IPlayerComponentAbility) this.LLJLLIL.getValue());
                r2.LJ().LJIJJ().O6(true);
            }
        }, view);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1311570918) {
            return null;
        }
        return this;
    }

    public final void uC0(Aweme aweme) {
        View view = this.LLL;
        if (view != null) {
            C42750FDh.LJIIIZ(aweme, view, (IViewPagerComponentAbility) this.LLJLL.getValue(), Ft(), true);
        }
    }
}
