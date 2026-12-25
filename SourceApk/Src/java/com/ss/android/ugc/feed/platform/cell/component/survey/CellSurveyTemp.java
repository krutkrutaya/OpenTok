package com.ss.android.ugc.feed.platform.cell.component.survey;

import X.05jq;
import X.05sv;
import X.061C;
import X.0624;
import X.078b;
import X.09fc;
import X.09gL;
import X.09gi;
import X.09hv;
import X.0Ayk;
import X.0Jud;
import X.0OyA;
import X.0Qep;
import X.1ED9;
import X.C02zF;
import X.C02zH;
import X.C07cH;
import X.C09KR;
import X.C144U;
import X.C536308bH;
import X.C579908iJ;
import X.C580108iL;
import X.C580308iN;
import X.C580508iP;
import X.C580708iR;
import X.C580808iS;
import X.C581008iU;
import X.C757509Qd;
import X.InterfaceC164703ku;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.survey.ability.ISurveyInteractAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CellSurveyTemp implements CellSurveyComponentAbility {
    public final VideoViewCell LL;
    public final View LLJJIJI;
    public final Function0<0Ayk> LLJJIJIIJIL;
    public Aweme LLJJJ;
    public BaseFeedPageParams LLJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final SmartImageView LLJL;
    public final 061C LLJLIL;
    public final 05jq LLJLILLLLZIIL;
    public final 0624 LLJLL;
    public final ImageView LLJLLIL;
    public final View LLJLLL;
    public final View LLJZ;
    public final FrameLayout LLJZIJLIL;
    public final View LLL;
    public final View LLLF;
    public final ViewStub LLLFZ;
    public final ViewStub LLLII;
    public final ViewStub LLLIIII;
    public final ViewStub LLLIIIIL;
    public final ViewStub LLLIIIL;
    public final 05sv LLLIIL;
    public 0OyA LLLIILIL;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C580108iL(this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new C580308iN(this));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C580508iP(this));
    public final C02zH LLLFF = C02zF.LIZJ(new C580708iR());
    public final C02zH LLLFFI = C02zF.LIZJ(new C580808iS());
    public final C02zH LLLI = C02zF.LIZJ(new C581008iU());

    public CellSurveyTemp(VideoViewCell videoViewCell, View view, C579908iJ c579908iJ) {
        this.LL = videoViewCell;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c579908iJ;
        this.LLJJJJLIIL = view.findViewById(2131402964);
        this.LLJJL = view.findViewById(2131364277);
        if (!videoViewCell.Em2() || videoViewCell.ke() == null) {
            this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131385916);
        } else {
            this.LLJJLIIIJLLLLLLLZ = videoViewCell.ke();
        }
        this.LLJL = (SmartImageView) view.findViewById(2131369224);
        this.LLJLIL = view.findViewById(2131382902);
        this.LLJLILLLLZIIL = view.findViewById(2131381494);
        this.LLJLL = view.findViewById(2131374914);
        this.LLJLLIL = (ImageView) view.findViewById(2131385561);
        this.LLJLLL = view.findViewById(2131390111);
        this.LLJZ = view.findViewById(2131372997);
        this.LLJZIJLIL = (FrameLayout) view.findViewById(2131385469);
        this.LLL = view.findViewById(2131377391);
        this.LLLF = view.findViewById(2131393053);
        this.LLLII = (ViewStub) view.findViewById(2131368287);
        this.LLLFZ = (ViewStub) view.findViewById(2131361924);
        this.LLLIIII = (ViewStub) view.findViewById(2131374935);
        this.LLLIIIIL = (ViewStub) view.findViewById(2131374103);
        this.LLLIIIL = (ViewStub) view.findViewById(2131364391);
        this.LLLIIL = view.findViewById(2131364390);
    }

    public final 09hv LIZ() {
        return (09hv) this.LLLI.getValue();
    }

    public final Context LIZIZ() {
        return (Context) this.LLJJIJIL.getValue();
    }

    public final CellSurveyComponentAbility LJ() {
        return (CellSurveyComponentAbility) this.LLJJJJJIL.getValue();
    }

    public final 09gL LJFF() {
        1ED9 r0;
        if (((InterfaceC164703ku) ServiceManager.get().getService(ISearchServiceStandard.class)).LJIIIZ(LIZIZ())) {
            return (09gL) this.LLLFFI.getValue();
        }
        if (!C09KR.LIZIZ.j5(this.LLJJJ)) {
            return ((09gi) this.LLLFF.getValue()).LIZ(this.LLJJJ);
        }
        0Ayk r02 = this.LLJJIJIIJIL.invoke();
        if (r02 == null || (r0 = r02.I7()) == null) {
            return null;
        }
        return r0.BZ1();
    }

    public final void LJIIIZ(boolean z) {
        09gL r2;
        0OyA r0 = this.LLLIILIL;
        if (r0 != null) {
            r0.LJIJJLI(z);
            if (!z || (r2 = LJFF()) == null) {
                return;
            }
            r2.LJIIL(C09KR.LIZIZ.j5(this.LLJJJ) ? this.LLLII : this.LLLIIIL, LIZIZ(), this.LLJJJ, this.LLJJJJLIIL, this.LLJJL, this.LLLF, this.LLL, false, this.LLLIILIL);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility
    public final boolean LR2() {
        if (C536308bH.LIZ()) {
            CellSurveyComponentAbility cellSurveyComponentAbilityLJ = LJ();
            if (cellSurveyComponentAbilityLJ != null) {
                return cellSurveyComponentAbilityLJ.LR2();
            }
            return false;
        }
        09gL r0 = LJFF();
        if (r0 != null) {
            return r0.isShowing();
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility
    public final boolean Tu0() {
        if (C536308bH.LIZ()) {
            CellSurveyComponentAbility cellSurveyComponentAbilityLJ = LJ();
            if (cellSurveyComponentAbilityLJ != null) {
                return cellSurveyComponentAbilityLJ.Tu0();
            }
            return false;
        }
        0OyA r0 = this.LLLIILIL;
        if (r0 != null) {
            return r0.LJIJJ;
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility
    public final void UJ1() {
        if (C536308bH.LIZ()) {
            CellSurveyComponentAbility cellSurveyComponentAbilityLJ = LJ();
            if (cellSurveyComponentAbilityLJ != null) {
                cellSurveyComponentAbilityLJ.UJ1();
                return;
            }
            return;
        }
        061C r1 = this.LLJLIL;
        if (r1 != null) {
            r1.LLJJIJIL = this.LLLIILIL;
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility
    public final void Uc() {
        09gL r0;
        if (C536308bH.LIZ()) {
            CellSurveyComponentAbility cellSurveyComponentAbilityLJ = LJ();
            if (cellSurveyComponentAbilityLJ != null) {
                cellSurveyComponentAbilityLJ.Uc();
                return;
            }
            return;
        }
        if ((C757509Qd.LJFF(this.LLJJJ) || Tu0()) && (r0 = LJFF()) != null) {
            r0.LJIIJ();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility
    public final void X9() {
        if (C536308bH.LIZ()) {
            CellSurveyComponentAbility cellSurveyComponentAbilityLJ = LJ();
            if (cellSurveyComponentAbilityLJ != null) {
                cellSurveyComponentAbilityLJ.X9();
                return;
            }
            return;
        }
        0Jud.LIZIZ(this.LLJJJ);
        LJIIIZ(false);
        ISurveyInteractAbility iSurveyInteractAbility = (ISurveyInteractAbility) this.LLJJJJ.getValue();
        if (iSurveyInteractAbility != null) {
            iSurveyInteractAbility.um2();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility
    public final void kf(C07cH c07cH) {
        ViewStub viewStub;
        if (C536308bH.LIZ()) {
            CellSurveyComponentAbility cellSurveyComponentAbilityLJ = LJ();
            if (cellSurveyComponentAbilityLJ != null) {
                cellSurveyComponentAbilityLJ.kf(c07cH);
                return;
            }
            return;
        }
        Aweme aweme = this.LLJJJ;
        if (c07cH == null || c07cH.LIZ == null || aweme == null || !Intrinsics.LJI(c07cH.LIZ.getAid(), aweme.getAid())) {
            return;
        }
        if (c07cH.LIZIZ >= 90.0f) {
            if (!LIZ().LJIILL() || LIZ().isShowing()) {
                return;
            }
            LIZ().LJIIL(this.LLLFZ, LIZIZ(), this.LLJJJ, this.LLJJJJLIIL, this.LLJJL, this.LLLF, this.LLL, false, (09fc) null);
            return;
        }
        if (0Qep.LJIIIIZZ(LIZIZ(), this.LLJJJ)) {
            if (LIZ().LL == null) {
                C144U.LIZIZ(0Qep.LJFF, 0Qep.LIZIZ);
            }
            if (LIZ().LJIILL() || (viewStub = this.LLLFZ) == null) {
                return;
            }
            LIZ().LJIILJJIL(viewStub, LIZIZ(), this.LLJJJ, this.LLJJJJLIIL);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility
    public final void py() {
        if (C536308bH.LIZ()) {
            CellSurveyComponentAbility cellSurveyComponentAbilityLJ = LJ();
            if (cellSurveyComponentAbilityLJ != null) {
                cellSurveyComponentAbilityLJ.py();
                return;
            }
            return;
        }
        if (C757509Qd.LJFF(this.LLJJJ) || !078b.LJII(false)) {
            return;
        }
        09gL r0 = LJFF();
        if (r0 != null) {
            r0.LJIIL(this.LLLIIII, LIZIZ(), this.LLJJJ, this.LLJJJJLIIL, this.LLJJL, this.LLLF, this.LLL, true, (09fc) null);
        }
        09gL r02 = LJFF();
        if (r02 != null) {
            r02.LJIILIIL();
        }
    }
}
