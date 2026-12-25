package com.bytedance.android.live.liveinteract.multihost.biz.view;

import X.00fM;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06Cv;
import X.06D5;
import X.06Kz;
import X.0J9T;
import X.0MRP;
import X.0OGe;
import X.17Jo;
import X.AnonymousClass0353;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C034S;
import X.C208451JuH;
import X.C208571JuT;
import X.InterfaceC002102zm;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.multihost.biz.viewmodel.InteractionTitleViewModel;
import com.bytedance.android.live.liveinteract.multihost.core.model.NewLayoutWindowStateChangeMessage;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvalidateGovernanceSettings;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CohostTitleLayout extends UISlotAssem implements ICoHostTitleAbility {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public 06Cv LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public C034S LLJJIJIL;
    public FrameLayout LLJJJ;
    public ConstraintLayout LLJJJIL;
    public AnonymousClass0353 LLJJJJ;
    public DataChannel LLJJJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(CohostTitleLayout.class, "titleContainerVM", "getTitleContainerVM()Lcom/bytedance/android/live/liveinteract/multihost/biz/viewmodel/InteractionTitleViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CohostTitleLayout() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(InteractionTitleViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 17Jo.class, (String) null));
    }

    public final void Ts() {
        AnonymousClass0353 anonymousClass0353;
        boolean zJ6 = 0J9T.LJII().J6();
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJLIIL;
        int i = (!Intrinsics.LJI(((C208451JuH) assemVMLazy.LIZ().getState()).LLJJIJI, C208571JuT.LIZ) || zJ6) ? 8 : 0;
        AnonymousClass0353 anonymousClass03532 = this.LLJJJJ;
        if ((anonymousClass03532 == null || anonymousClass03532.getVisibility() != i) && (anonymousClass0353 = this.LLJJJJ) != null) {
            00fM.LLJILJIL(anonymousClass0353, i);
        }
    }

    public final int contentLayoutId() {
        return 2131568639;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        06Cv r0;
        Fragment fragmentLJI = 04tK.LJI(this);
        04nN.LJIIJJI(fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : 04nN.LJIIL(this), ICoHostTitleAbility.class, (String) null);
        06Cv r02 = this.LLJJIJI;
        if (r02 != null && !r02.isDisposed() && (r0 = this.LLJJIJI) != null) {
            r0.dispose();
        }
        DataChannel dataChannel = this.LLJJJJJIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        04nN.LJII(fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : 04nN.LJIIL(this), this, ICoHostTitleAbility.class, (String) null, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJJJIL = ((17Jo) this.LLJJIJIIJIL.getValue()).LLJJIJI;
        this.LLJJIJIL = (C034S) view;
        this.LLJJJ = (FrameLayout) view.findViewById(2131379312);
        this.LLJJJJ = (AnonymousClass0353) view.findViewById(2131378357);
        this.LLJJJIL = view.findViewById(2131379396);
        0OGe.LJI(this.LLJJJJ, "tiktok_live_interaction_normal_1", LiveMatchInvalidateGovernanceSettings.INSTANCE.isEnabled() ? "ttlive_icon_in_multi_co_host_8fps.webp" : "ttlive_icon_in_multi_co_host.webp", ImageView.ScaleType.CENTER_CROP, new 0MRP() { // from class: X.1JEo
            public final void LIZJ(String str, Exception exc) {
            }

            public final void LIZLLL(int i, int i2, String str) {
                Map<String, Boolean> map = C1JSE.LIZ;
                C1JSE.LJIILLIIL(C1JME.CO_HOST_TITLE_BAR);
                C1JSE.LJIILLIIL(C1JME.CO_HOST_BACKGROUND);
            }
        });
        C034S c034s = this.LLJJIJIL;
        if (c034s != null) {
            c034s.setEnableSizeChange(true);
        }
        C034S c034s2 = this.LLJJIJIL;
        if (c034s2 != null) {
            c034s2.setEnableFixedSize(true);
        }
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        Ts();
        DataChannel dataChannel = ((17Jo) this.LLJJIJIIJIL.getValue()).LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Ra3(NewLayoutWindowStateChangeMessage.class, this, new AwS557S0100000_36_I1(this, 166));
        }
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJLIIL;
        this.LLJJIJI = 06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new C002802zt() { // from class: X.1JuJ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C208451JuH) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS588S0100000_36_I1(this, 28), 6);
    }
}
