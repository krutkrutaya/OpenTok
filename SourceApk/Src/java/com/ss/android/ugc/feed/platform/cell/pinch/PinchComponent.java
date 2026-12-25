package com.ss.android.ugc.feed.platform.cell.pinch;

import X.02y4;
import X.02yg;
import X.049q;
import X.04Lu;
import X.04nN;
import X.04zW;
import X.050b;
import X.0574;
import X.05Au;
import X.05Ed;
import X.09TD;
import X.09sb;
import X.09sw;
import X.09t1;
import X.09t6;
import X.09ys;
import X.0Flw;
import X.0HV9;
import X.0I25;
import X.0Ovf;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C08YI;
import X.C544808ce;
import X.C545008cg;
import X.C545208ci;
import X.C545408ck;
import X.C545508cl;
import X.C545608cm;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.animation.Animator;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.settings.PinchToClearModeSettings;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility;
import com.ss.android.ugc.feed.platform.panel.clearmode.IPinchToClearModePanelComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class PinchComponent extends BaseCellContentComponent<PinchComponent> implements PinchAbility, 0574, InterfaceC129103fA {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLL;
    public 09t1 LLJJIJIL;
    public 09t6 LLJJJ;
    public View LLJJL;
    public 05Au LLJJLIIIJLLLLLLLZ;
    public volatile IFeedCleanAbility LLJLILLLLZIIL;
    public InterfaceC115303cw LLJLL;
    public 049q LLJLLIL;
    public final C02zH LLJJJIL = C02zF.LIZJ(new C544808ce(this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new C545008cg(this, this));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C545208ci(this));
    public final C02zH LLJJJJLIIL = C02zF.LIZIZ(02yg.NONE, new C545408ck());
    public final C02zH LLJL = C02zF.LIZJ(new C545508cl());
    public final C545608cm LLJLIL = new 05Au() { // from class: X.08cm
        /* JADX WARN: Type inference failed for: r4v0, types: [X.03e4, com.ss.android.ugc.feed.platform.cell.pinch.PinchComponent] */
        public final void LJJJ() {
            ?? r4 = this.LL;
            if (r4.Ys().LJFF()) {
                IPinchToClearModePanelComponent iPinchToClearModePanelComponent = (IPinchToClearModePanelComponent) 04nN.LIZ(04nN.LJIIL((AbstractC122303e4) r4), IPinchToClearModePanelComponent.class, (String) null);
                Boolean boolValueOf = iPinchToClearModePanelComponent != null ? Boolean.valueOf(iPinchToClearModePanelComponent.WX()) : null;
                r4.Xs().LJIIL(new 0V1L(boolValueOf));
                09t1 r1 = r4.LLJJIJIL;
                if (r1 != null) {
                    r1.LJII = !(boolValueOf != null ? boolValueOf.booleanValue() : false);
                }
            }
            this.LL.ct(0L, true, true);
            05Au r0 = this.LL.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.LJJJ();
            }
            this.LL.Xs().LJIIL(new 1aFF());
        }

        public final void LJLLL() {
            this.LL.ct(0L, false, true);
            05Au r0 = this.LL.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.LJLLL();
            }
            this.LL.Xs().LJIIL(new 1aFG());
        }

        public final void onScale(float f) {
            05Au r0 = this.LL.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.onScale(f);
            }
            this.LL.Ys().LJ(f);
        }

        public final void onScaleBegin() {
            05Au r0 = this.LL.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.onScaleBegin();
            }
            this.LL.Xs().LJIIL(new 1aFH());
        }

        public final void onScaleEnd() {
            05Au r0 = this.LL.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.onScaleEnd();
            }
            this.LL.Xs().LJIIL(new 1aFI());
        }

        public final void sr(float f) {
            05Au r0 = this.LL.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.sr(f);
            }
            this.LL.Ys().LJII();
            this.LL.Xs().LJIIL(new 1aFE());
        }
    };

    static {
        C002802zt c002802zt = new C002802zt(PinchComponent.class, "feedCleanAbilityByDI", "getFeedCleanAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJLLL = new InterfaceC002102zm[]{c002802zt};
    }

    public final String Jf() {
        return "cell_pinch_component";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LJZL(int i) {
        Xs().LJIIL(new 0Flw());
        if (Ys().LIZLLL()) {
            Ys().LIZIZ();
            09t1 r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.LJ();
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        Xs().LJIIL(new 0I25());
        if (Ys().LIZLLL()) {
            Ys().LIZIZ();
            09t1 r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.LJ();
            }
        }
        09t1 r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.LIZ();
        }
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final 050b Xs() {
        return (050b) this.LLJJJJLIIL.getValue();
    }

    public final 09sb Ys() {
        return (09sb) this.LLJL.getValue();
    }

    public final IVideoCellAbility bt() {
        return (IVideoCellAbility) this.LLJJJIL.getValue();
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public void ct(long j, boolean z, boolean z2) {
        BaseListFragmentPanel baseListFragmentPanelCq1;
        04Lu r0;
        BaseFeedPageParams baseFeedPageParams = df().LJFF;
        if (baseFeedPageParams == null || !baseFeedPageParams.isPlayListCleanMode()) {
            IFeedCleanAbility iFeedCleanAbility = (IFeedCleanAbility) this.LLJJJJ.getValue();
            if (iFeedCleanAbility != null) {
                iFeedCleanAbility.re((Animator) null, "pinch", z, z2, true, false);
            }
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJJJIL.getValue();
            if (iFeedPanelPlatformAbility != null && (baseListFragmentPanelCq1 = iFeedPanelPlatformAbility.Cq1()) != null && (r0 = baseListFragmentPanelCq1.LJLJL()) != null) {
                r0.jr(z);
            }
            050b r2 = Xs();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[toggleClean] ");
            sbLIZ.append(z);
            sbLIZ.append(" immediately: ");
            sbLIZ.append(z2);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void d2(Object obj) {
        Xs().LJIIL(new 09ys());
    }

    @Override // com.ss.android.ugc.feed.platform.cell.pinch.PinchAbility
    public final View.OnTouchListener e6() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void mq() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        nH1((VideoItemParams) (c08yi != null ? c08yi.LL : null));
    }

    /* JADX WARN: Removed duplicated region for block: B:98:0x0139  */
    @Override // com.ss.android.ugc.feed.platform.cell.pinch.PinchAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nH1(com.ss.android.ugc.aweme.feed.model.VideoItemParams r8) {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.pinch.PinchComponent.nH1(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        Xs().LJIIL(new 09TD());
        04nN.LIZLLL(this);
    }

    public void onViewCreated(View view) {
        BaseListFragmentPanel baseListFragmentPanelCq1;
        09t1 r1;
        Xs().LJIIL(new 09sw());
        Context context = view.getContext();
        boolean zLIZLLL = Ys().LIZLLL();
        this.LLJJIJIL = new 09t1(context, zLIZLLL, zLIZLLL);
        this.LLJJJ = new 09t6(this);
        if (05Ed.LIZ() && (r1 = this.LLJJIJIL) != null) {
            r1.LIZLLL = PinchToClearModeSettings.LIZ().minScale;
            r1.LJ = PinchToClearModeSettings.LIZ().maxScale;
        }
        if (Ys().LIZLLL()) {
            0Ovf r2 = Ys().LIZ();
            09t1 r12 = this.LLJJIJIL;
            if (r12 != null) {
                r12.LIZLLL = r2.LIZ;
                r12.LJ = r2.LIZIZ;
            }
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJJJIL.getValue();
        this.LLJJLIIIJLLLLLLLZ = (iFeedPanelPlatformAbility == null || (baseListFragmentPanelCq1 = iFeedPanelPlatformAbility.Cq1()) == null) ? null : baseListFragmentPanelCq1.u;
    }

    @Override // X.InterfaceC129103fA
    public InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1479031592) {
            return null;
        }
        return this;
    }

    public boolean q5() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        Xs().LJIIL(new 0HV9());
        09t1 r2 = this.LLJJIJIL;
        if (r2 != null) {
            if (Intrinsics.LJI(r2.LJIILLIIL, this.LLJLIL)) {
                r2.LJIILLIIL = null;
            }
        }
    }
}
