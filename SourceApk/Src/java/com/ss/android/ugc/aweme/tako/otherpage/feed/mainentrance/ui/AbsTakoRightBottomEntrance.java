package com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03Ch;
import X.03KJ;
import X.03KK;
import X.03dv;
import X.03om;
import X.04BV;
import X.04H4;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.074f;
import X.082f;
import X.088S;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BHc;
import X.0DOv;
import X.0DPE;
import X.0E4N;
import X.0E4y;
import X.0E51;
import X.0E53;
import X.0E57;
import X.0E5k;
import X.0E5l;
import X.0E5o;
import X.0E5w;
import X.0E60;
import X.0E65;
import X.1AVW;
import X.C0CN5;
import X.C0CN7;
import X.C0CNX;
import X.C0CR1;
import X.C103020Chu;
import X.C128000fM;
import X.C1FD2;
import X.C77480BWc;
import X.C80160Bgk;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.container.RightAreaContainerVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedRightBottomEntranceViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractBottomAreaViewAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbsTakoRightBottomEntrance<T extends 03dv> extends BaseCellSlotComponent<T> implements ComponentPriorityProtocol {
    public static final C80160Bgk LLLFF;
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final 02zH<Integer> LLLFZ;
    public static final int LLLI;
    public static final int LLLII;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C0CN5(this));
    public final 02zH LLJLL = 02zF.LIZJ(new C0CN7(this));
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public C0CNX LLJZ;
    public String LLJZIJLIL;
    public boolean LLL;
    public 0BHc LLLF;

    static {
        02zt r3 = new 02zt(AbsTakoRightBottomEntrance.class, "bizVM", "getBizVM()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r3, new 02zt(AbsTakoRightBottomEntrance.class, "rightAreaVM", "getRightAreaVM()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;", 0)};
        LLLFF = new C80160Bgk();
        LLLFZ = 02zF.LIZJ(new C77480BWc());
        LLLI = 05Bb.LIZJ(04BV.LIZIZ(58));
        Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(03om.LJIIJJI))));
        LLLII = numValueOf.intValue() > 0 ? numValueOf.intValue() : 05Bb.LIZJ(04BV.LIZIZ(47));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbsTakoRightBottomEntrance() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(ITakoFeedRightBottomEntranceViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJLLIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), (Function0) null, new 0575());
        039j r02 = 02zz.LIZ(RightAreaContainerVM.class);
        this.LLJLLL = 082f.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), (Function0) null, new 0575());
    }

    public final void Ft(View view) {
        C0CNX c0cnx = this.LLJZ;
        if (c0cnx != null) {
            c0cnx.LJ();
            if (c0cnx.LJIIJJI) {
                c0cnx.LIZ.setOnTouchListener(null);
                c0cnx.LJIIJJI = false;
            }
        }
        this.LLJZ = null;
        C0CNX c0cnx2 = new C0CNX(view, 04H4.LIZIZ.LJLIIIL(), new 0E5w(this), new 0E60(), this.LLL ? new 1AVW(this) : null);
        c0cnx2.LJ();
        074f.LJI(view, new 0E65(c0cnx2));
        c0cnx2.LJIIJJI = true;
        this.LLJZ = c0cnx2;
    }

    public void LLFZ() {
        this.LLJZIJLIL = null;
        C0CNX c0cnx = this.LLJZ;
        if (c0cnx != null) {
            c0cnx.LJ();
        }
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final ITakoFeedRightBottomEntranceViewModel Lt() {
        return (ITakoFeedRightBottomEntranceViewModel) this.LLJLLIL.getValue(this, LLLFFI[0]);
    }

    @Override // 
    /* renamed from: Mt, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
    }

    public final boolean Na() {
        return false;
    }

    public final void Nt(View view) {
        View viewJY1;
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        InteractBottomAreaViewAbility interactBottomAreaViewAbility = (InteractBottomAreaViewAbility) this.LLJLL.getValue();
        if (interactBottomAreaViewAbility == null || (viewJY1 = interactBottomAreaViewAbility.jY1()) == null || !(viewJY1 instanceof ViewGroup) || (viewGroup = (ViewGroup) viewJY1) == null) {
            return;
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131378813);
        C103020Chu c103020Chu = C103020Chu.LIZ;
        int iIntValue = ((Number) 0E4N.LIZ.getValue()).intValue();
        if (iIntValue == 1) {
            C103020Chu.LJI(tuxIconViewFindViewById);
            tuxIconViewFindViewById.setImageResource(2130973708);
        } else if (iIntValue == 2) {
            C103020Chu.LJI(tuxIconViewFindViewById);
            tuxIconViewFindViewById.setImageResource(2130973709);
        } else if (iIntValue == 3) {
            C103020Chu.LJI(tuxIconViewFindViewById);
            tuxIconViewFindViewById.setImageResource(2130973706);
        } else if (iIntValue != 4) {
            int iIntValue2 = ((Number) C1FD2.LIZ.getValue()).intValue();
            if (iIntValue2 == 0) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130775096;
                r1.LJ = 2131099781;
                int i = C103020Chu.LIZLLL;
                r1.LIZIZ = i;
                r1.LIZJ = i;
                tuxIconViewFindViewById.setTuxIcon(r1);
            } else if (iIntValue2 == 1) {
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130772703;
                int i2 = C103020Chu.LIZLLL;
                r12.LIZIZ = i2;
                r12.LIZJ = i2;
                tuxIconViewFindViewById.setTuxIcon(r12);
            } else if (iIntValue2 == 2) {
                05Dm r13 = new 05Dm();
                r13.LIZ = 2130775099;
                r13.LJ = 2131099781;
                int i3 = C103020Chu.LIZLLL;
                r13.LIZIZ = i3;
                r13.LIZJ = i3;
                tuxIconViewFindViewById.setTuxIcon(r13);
            } else if (iIntValue2 != 3) {
                05Dm r14 = new 05Dm();
                r14.LIZ = 2130775096;
                r14.LJ = 2131099781;
                int i4 = C103020Chu.LIZLLL;
                r14.LIZIZ = i4;
                r14.LIZJ = i4;
                tuxIconViewFindViewById.setTuxIcon(r14);
            } else {
                05Dm r15 = new 05Dm();
                r15.LIZ = 2130772711;
                int i5 = C103020Chu.LIZLLL;
                r15.LIZIZ = i5;
                r15.LIZJ = i5;
                tuxIconViewFindViewById.setTuxIcon(r15);
            }
        } else {
            C103020Chu.LJI(tuxIconViewFindViewById);
            tuxIconViewFindViewById.setImageResource(2130973707);
        }
        try {
            layoutParams = view.getLayoutParams();
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        LLLFF.getClass();
        marginLayoutParams.width = C80160Bgk.LIZ();
        marginLayoutParams.bottomMargin = LLLII;
        C128000fM.U5(view, marginLayoutParams);
        030D.constructor-impl(Unit.LIZ);
        074f.LJI(view, (Function2) null);
        Lt().La3(getContentView());
        06Kz.LJIIIZ(this, Lt(), 0E4y.LL, (06D5) null, new 0E51(viewGroup, this), 6);
        if (((Number) C0CR1.LIZ.getValue()).intValue() == 1) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(this, LLLFFI[1]), 0E53.LL, (06D5) null, new 0E57(this, view), 6);
        }
        06Kz.LJIIIZ(this, Lt(), 0DOv.LL, (06D5) null, new 0DPE(this), 6);
        03KK r3 = new 03KK();
        r3.element = -1;
        03KJ r16 = new 03KJ();
        r16.element = -1;
        03KJ r2 = new 03KJ();
        0E5k r142 = new 0E5k(viewGroup, r2, r3, r16, this);
        View.OnLayoutChangeListener onLayoutChangeListener = new 0E5l(r142);
        viewGroup.addOnLayoutChangeListener(new 0E5o(viewGroup, r2, onLayoutChangeListener, r142));
        View viewFindViewById = viewGroup.findViewById(2131368531);
        r2.element = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.addOnLayoutChangeListener(onLayoutChangeListener);
        }
        if (viewGroup.isLaidOut()) {
            r142.invoke();
        }
    }

    public final IFeedPanelPlatformAbility PS2() {
        return (IFeedPanelPlatformAbility) this.LLJLILLLLZIIL.getValue();
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final int contentLayoutId() {
        return 2131566802;
    }

    public final 08r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLF;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLF;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ITakoFeedRightBottomEntranceViewModel.class, new Function0(this) { // from class: X.0CTx
                        public final Object invoke() {
                            C80160Bgk c80160Bgk = AbsTakoRightBottomEntrance.LLLFF;
                            return new TakoFeedRightBottomEntranceViewModel();
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLLF = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "right_container_tako";
    }

    public void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLL = 04H4.LIZIZ.LJJL();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        LLLFF.getClass();
        layoutParams.width = C80160Bgk.LIZ();
        C128000fM.U5(view, layoutParams);
    }

    public final boolean rE2() {
        return false;
    }

    public final 08mO xf0() {
        return null;
    }
}
