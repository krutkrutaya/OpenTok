package com.ss.android.ugc.aweme.offlinemode.ui.prompt;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03dX;
import X.03fA;
import X.04BV;
import X.04Ct;
import X.04Lu;
import X.04kd;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.060E;
import X.06D5;
import X.06Kz;
import X.06bq;
import X.07Co;
import X.08Lw;
import X.08X6;
import X.08YI;
import X.0AY0;
import X.0c8w;
import X.C1RxJ;
import X.C1S6D;
import X.C315781Rxg;
import X.C348701TPw;
import X.EnumC315811Rxj;
import Y.ACListenerS119S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.PaintDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.os.Looper;
import android.text.Layout;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.detail.ability.DetailLegacyAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.offlinemode.IOfflinePromptGestureAbility;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflinePromptOverlayVM;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS274S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OfflinePromptOverlayAssem extends BaseCellSlotComponent<OfflinePromptOverlayAssem> implements IOfflinePromptGestureAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLLII;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public 031L LLLF;
    public TuxTextView LLLFF;
    public View LLLFFI;
    public 08X6 LLLFZ;
    public 08X6 LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public C315781Rxg LLLIIL;
    public final Object LLLIILIL;
    public C1S6D LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public final 07Co LLLIZZ;
    public final 02zH LLLJ;
    public final AObserverS206S0100000_40_I1 LLLJIL;
    public final AObserverS206S0100000_40_I1 LLLJL;
    public final C348701TPw LLLL;

    static {
        02zt r4 = new 02zt(OfflinePromptOverlayAssem.class, "promptVM", "getPromptVM()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;", 0);
        02zz.LIZ.getClass();
        LLLLII = new 02zm[]{r4};
    }

    public OfflinePromptOverlayAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OfflinePromptOverlayVM.class);
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 565));
        this.LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 562));
        this.LLLIILIL = new Object();
        this.LLLIZZ = new 07Co("OfflinePromptOverlayAssem");
        this.LLLJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 563));
        this.LLLJIL = new AObserverS206S0100000_40_I1(this, 41);
        this.LLLJL = new AObserverS206S0100000_40_I1(this, 40);
        this.LLLL = new C348701TPw(this, 3);
    }

    public static void au(08X6 r5, CharSequence charSequence, int i, int i2) {
        int iLJIIJ = 060E.LJIIJ(r5.getContext()) - (05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))) * 2);
        if (iLJIIJ < 0) {
            iLJIIJ = 0;
        }
        08Lw r3 = new 08Lw();
        r3.LJIIJJI(charSequence);
        r3.LJI(i);
        0AY0 r1 = r3.LIZIZ;
        r1.LJ = iLJIIJ;
        r1.LJI = Layout.Alignment.ALIGN_CENTER;
        Integer numLIZJ = 04Ct.LIZJ(2131100578, r5.getContext());
        if (numLIZJ != null) {
            r3.LJIIL(numLIZJ.intValue());
        }
        r5.setTextLayout(08Lw.LIZIZ(r3, 0.6f, false, (List) null, 30));
    }

    public final void Ft(EnumC315811Rxj enumC315811Rxj) {
        if (!this.LLLII || this.LLLIIIL) {
            return;
        }
        C315781Rxg c315781Rxg = this.LLLIIL;
        C1S6D c1s6d = this.LLLIL;
        if (c1s6d != null) {
            c1s6d.LIZIZ();
        }
        if (c315781Rxg != null) {
            Lt().Ma3(new C1RxJ(enumC315811Rxj, c315781Rxg, false), this.LLLIILIL);
        }
        Mt();
        if (c315781Rxg != null) {
            OfflinePromptOverlayVM offlinePromptOverlayVMLt = Lt();
            Object obj = this.LLLIILIL;
            07Co r0 = OfflinePromptOverlayVM.LLJJIJI;
            offlinePromptOverlayVMLt.Qa3(c315781Rxg, obj, false);
        }
        Tt();
    }

    public final void LLFZ() {
        if (!this.LLLII || this.LLLIIIL) {
            return;
        }
        Ft(EnumC315811Rxj.SWIPE);
    }

    public final OfflinePromptOverlayVM Lt() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLLLII;
        return (OfflinePromptOverlayVM) assemVMLazy.LIZ();
    }

    public final void Mt() {
        this.LLLII = false;
        this.LLLIIIL = false;
        this.LLLILZ = false;
        C1S6D c1s6d = this.LLLIL;
        if (c1s6d != null) {
            c1s6d.LIZIZ();
        }
        this.LLLIL = null;
        this.LLLIIL = null;
        View view = this.LLJLLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (isContainerViewAssigned()) {
            00fM.LJLLILLLL(8, getContainerView());
        }
        if (Xs()) {
            00fM.LJLLILLLL(8, getContentView());
        }
        du(false);
        if (this.LLLILZJ) {
            this.LLLILZJ = false;
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJLL.getValue();
            if (iViewPagerComponentAbility != null) {
                iViewPagerComponentAbility.KU1(this.LLLL);
            }
        }
        if (this.LLLILZLLLI) {
            this.LLLILZLLLI = false;
            ScrollSwitchStateManager scrollSwitchStateManagerYt = Yt();
            if (scrollSwitchStateManagerYt != null) {
                ((BaseScrollSwitchStateManager) scrollSwitchStateManagerYt).LLJJJJLIIL.removeObserver(this.LLLJIL);
                ((BaseScrollSwitchStateManager) scrollSwitchStateManagerYt).LLJJJJJIL.removeObserver(this.LLLJL);
            }
        }
    }

    public final boolean Nt() {
        Integer numRa3;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJLL.getValue();
        Integer numValueOf = iViewPagerComponentAbility != null ? Integer.valueOf(iViewPagerComponentAbility.NU0()) : null;
        if ((numValueOf == null || numValueOf.intValue() != 1) && (numValueOf == null || numValueOf.intValue() != 2)) {
            ScrollSwitchStateManager scrollSwitchStateManagerYt = Yt();
            if (scrollSwitchStateManagerYt == null || (numRa3 = scrollSwitchStateManagerYt.Ra3()) == null) {
                return false;
            }
            return numRa3.intValue() == 1 || numRa3.intValue() == 2;
        }
        return true;
    }

    public final void St(EnumC315811Rxj enumC315811Rxj) {
        C315781Rxg c315781Rxg;
        if (this.LLLIIIIL || (c315781Rxg = this.LLLIIL) == null) {
            return;
        }
        this.LLLIIIIL = true;
        C1S6D c1s6d = this.LLLIL;
        if (c1s6d != null) {
            c1s6d.LIZIZ();
        }
        if (!c315781Rxg.LIZIZ.LJIIL) {
            Lt().Ma3(new C1RxJ(enumC315811Rxj, c315781Rxg, false), this.LLLIILIL);
            Mt();
            Lt().Qa3(c315781Rxg, this.LLLIILIL, false);
            Tt();
            return;
        }
        if (!Lt().Ma3(new C1RxJ(enumC315811Rxj, c315781Rxg, true), this.LLLIILIL)) {
            Mt();
            Tt();
            return;
        }
        this.LLLIIIL = true;
        if (this.LLLILZJ) {
            this.LLLILZJ = false;
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJLL.getValue();
            if (iViewPagerComponentAbility != null) {
                iViewPagerComponentAbility.KU1(this.LLLL);
            }
        }
        if (this.LLLILZLLLI) {
            this.LLLILZLLLI = false;
            ScrollSwitchStateManager scrollSwitchStateManagerYt = Yt();
            if (scrollSwitchStateManagerYt != null) {
                ((BaseScrollSwitchStateManager) scrollSwitchStateManagerYt).LLJJJJLIIL.removeObserver(this.LLLJIL);
                ((BaseScrollSwitchStateManager) scrollSwitchStateManagerYt).LLJJJJJIL.removeObserver(this.LLLJL);
            }
        }
        07Co r2 = this.LLLIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("primary holdUi for exit anim action=");
        sbLIZ.append(enumC315811Rxj);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public final void Tt() {
        DetailLegacyAbility detailLegacyAbility = (DetailLegacyAbility) this.LLLJ.getValue();
        if (detailLegacyAbility != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            detailLegacyAbility.Xc(true, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme(), (ValueAnimator) null);
        }
    }

    public final void Vt() {
        this.LLLILZ = false;
        C1S6D c1s6d = this.LLLIL;
        if (c1s6d == null || !c1s6d.LJI) {
            return;
        }
        c1s6d.LJI = false;
        float f = c1s6d.LJ;
        if (f >= 0.999f) {
            c1s6d.LIZJ.invoke();
            return;
        }
        long j = (long) ((1.0f - f) * c1s6d.LJFF);
        if (j < 0) {
            j = 0;
        }
        c1s6d.LIZLLL(f, j);
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.IOfflinePromptGestureAbility
    public final boolean Vt1() {
        C315781Rxg c315781Rxg;
        if ((!this.LLLII && !this.LLLIIIL) || (c315781Rxg = this.LLLIIL) == null) {
            return false;
        }
        String str = c315781Rxg.LIZ;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return Intrinsics.LJI(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
    }

    public final ScrollSwitchStateManager Yt() {
        Fragment fragmentLIZIZ;
        02LM r1 = 04tK.LIZ(this);
        if (r1 == null) {
            return null;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (fragmentLIZIZ = 06bq.LIZIZ(fragmentLJI)) == null) ? 04kd.LIZIZ(r1) : 04kd.LIZ(fragmentLIZIZ);
    }

    public final int contentLayoutId() {
        return 2131564281;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void du(boolean z) {
        if (this.LLLIIII == z) {
            return;
        }
        this.LLLIIII = z;
        04Lu r0 = (04Lu) this.LLJLLIL.getValue();
        if (r0 != null) {
            r0.LJIIJJI(z);
            return;
        }
        07Co r2 = this.LLLIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openCleanMode skip null cell holder enabled=");
        sbLIZ.append(z);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public final void onHostPause() {
        if (!this.LLLII || this.LLLIIIL) {
            return;
        }
        AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 564);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            awS530S0100000_40_I1.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS89S0100000_40_I1(awS530S0100000_40_I1, 78));
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLLL = view;
        View viewFindViewById = view.findViewById(2131384036);
        this.LLJZ = viewFindViewById;
        if (viewFindViewById != null) {
            PaintDrawable paintDrawable = new PaintDrawable();
            paintDrawable.setShape(new RectShape());
            paintDrawable.setShaderFactory(new 0c8w());
            viewFindViewById.setBackground(paintDrawable);
        }
        View viewFindViewById2 = view.findViewById(2131384037);
        this.LLJZIJLIL = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setClipToOutline(true);
        }
        this.LLL = view.findViewById(2131384038);
        031L r2 = view.findViewById(2131384039);
        this.LLLF = r2;
        if (r2 != null) {
            r2.setClickable(false);
            r2.setFocusable(false);
            r2.setButtonVariant(-1);
            r2.LJJLIIIJILLIZJL(true);
            r2.setMinTextSize(12.0f);
            Context context = r2.getContext();
            r2.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(50)));
            int iLJIIJ = 060E.LJIIJ(context) - 05Bb.LIZJ(04BV.LIZIZ(64));
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(100));
            if (iLJIIJ < iLIZJ) {
                iLJIIJ = iLIZJ;
            }
            r2.setMaxWidth(iLJIIJ);
            r2.LJJLIIIIJ(AFwS191S0000000_17_I1.get$arr$(232));
        }
        this.LLLFF = view.findViewById(2131384041);
        this.LLLFFI = view.findViewById(2131384035);
        this.LLLI = view.findViewById(2131384043);
        this.LLLFZ = view.findViewById(2131384042);
        00fM.LJLLILLLL(8, view);
        View view2 = this.LLJZIJLIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 115), view2);
        }
        TuxTextView tuxTextView = this.LLLFF;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new ACListenerS119S0100000_40_I1(this, 116));
        }
        View view3 = this.LLJZ;
        if (view3 != null) {
            view3.setClickable(true);
        }
        view.setClickable(true);
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 117), view);
        06Kz.LJIIIZ(this, Lt(), new 02zt() { // from class: X.1RyN
            public final Object get(Object obj) {
                return ((C315791Rxh) obj).LL;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(42), 6);
        06Kz.LJIIIZ(this, Lt(), new 02zt() { // from class: X.1RyM
            public final Object get(Object obj) {
                return ((C315791Rxh) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS274S0000000_40_I1.get$arr$(43), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 119573707) {
            return null;
        }
        return this;
    }

    public final void unBind() {
        if (this.LLLIIIL || this.LLLII) {
            C315781Rxg c315781Rxg = this.LLLIIL;
            Mt();
            if (c315781Rxg != null) {
                Lt().Qa3(c315781Rxg, this.LLLIILIL, true);
            }
            Tt();
        }
    }
}
