package com.bytedance.android.live.liveinteract.multimatch.ui.audience.v2.views;

import X.00fM;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Cv;
import X.06D5;
import X.06Kz;
import X.06Q7;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C208561JuS;
import X.C208571JuT;
import X.InterfaceC002102zm;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.multihost.biz.viewmodel.InteractionTitleViewModel;
import com.bytedance.android.live.liveinteract.multimatch.ui.IPKCountDownTitleAbility;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS588S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchWidgetTitleLayout extends UISlotAssem implements IMatchWidgetTitleAbility {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public 06Cv LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(MatchWidgetTitleLayout.class, "titleContainerVM", "getTitleContainerVM()Lcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MatchWidgetTitleLayout() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(InteractionTitleViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        checkSupervisorPrepared();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.liveinteract.multimatch.ui.audience.v2.views.IMatchWidgetTitleAbility
    public final void I2() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04aU.LJFF(fragmentLJI, (String) null);
            return;
        }
        IPKCountDownTitleAbility iPKCountDownTitleAbility = (IPKCountDownTitleAbility) 04nN.LIZ(04nN.LJIIL(this), IPKCountDownTitleAbility.class, (String) null);
        if (iPKCountDownTitleAbility != null) {
            iPKCountDownTitleAbility.I2();
        }
    }

    public final int contentLayoutId() {
        return 2131568807;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        06Cv r0;
        06Q7.LIZIZ("MatchTitleLayout", "onDestroy");
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        06Cv r02 = this.LLJJIJI;
        if (r02 != null && !r02.isDisposed() && (r0 = this.LLJJIJI) != null) {
            r0.dispose();
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        04nN.LJIIJJI(fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : 04nN.LJIIL(this), IMatchWidgetTitleAbility.class, (String) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        04nN.LJII(fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : 04nN.LJIIL(this), this, IMatchWidgetTitleAbility.class, (String) null, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131379248);
        this.LLJJIJIL = (LinearLayout) view.findViewById(2131379249);
        ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJ;
        this.LLJJIJI = 06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new C002802zt() { // from class: X.1JuL
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C208451JuH) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS588S0100000_36_I1(this, 69), 6);
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.ui.audience.v2.views.IMatchWidgetTitleAbility
    public final void q30() {
        06Q7.LIZIZ("MatchTitleLayout", "onPunishStart");
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJ;
        InteractionTitleViewModel.Ka3((InteractionTitleViewModel) assemVMLazy.LIZ(), C208561JuS.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.liveinteract.multimatch.ui.audience.v2.views.IMatchWidgetTitleAbility
    public final void t0() {
        06Q7.LIZIZ("MatchTitleLayout", "onMatchEnd");
        ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJ;
        InteractionTitleViewModel.Ka3((InteractionTitleViewModel) assemVMLazy.LIZ(), C208571JuT.LIZ);
        Fragment fragmentLJI = 04tK.LJI(this);
        IPKCountDownTitleAbility iPKCountDownTitleAbility = (IPKCountDownTitleAbility) 04nN.LIZ(fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : 04nN.LJIIL(this), IPKCountDownTitleAbility.class, (String) null);
        if (iPKCountDownTitleAbility != null) {
            iPKCountDownTitleAbility.t0();
        }
    }
}
