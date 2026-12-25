package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center;

import X.00IB;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.034a;
import X.0367;
import X.039X;
import X.039j;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09Mn;
import X.0Rzy;
import X.C15hC;
import X.C15m2;
import X.C15m3;
import Y.ACListenerS109S0100000_30_I1;
import Y.AsS39S0100000_30_I1;
import android.animation.AnimatorSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.GiftAnchorPanelCenterViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.list.AnchorRecordDiamondCell;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.list.AnchorRecordEmptyCell;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.list.AnchorRecordGiftCell;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.list.AnchorRecordHeaderCell;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.list.AnchorRecordLoadingCell;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.list.AnchorRecordNoMoreCell;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.list.AnchorRecordTipCell;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.ListState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftAnchorPanelRecordPageCenterAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C15m2.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public 034a LLJJIJIL;
    public LinearLayout LLJJJ;
    public LinearLayout LLJJJIL;
    public 032S LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public AnimatorSet LLJJL;

    static {
        02zt r3 = new 02zt(GiftAnchorPanelRecordPageCenterAssem.class, "panelCenterVM", "getPanelCenterVM()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(GiftAnchorPanelRecordPageCenterAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    public GiftAnchorPanelRecordPageCenterAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GiftAnchorPanelCenterViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(GiftAnchorPanelRecordPageCenterAssemViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = true;
    }

    public final C15m2 Ts() {
        return (C15m2) this.LL.getValue();
    }

    public final GiftAnchorPanelRecordPageCenterAssemViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (GiftAnchorPanelRecordPageCenterAssemViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131568597;
    }

    public final void onViewCreated(View view) {
        0367 r2;
        0367 r22;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131381385);
        this.LLJJJ = (LinearLayout) view.findViewById(2131372502);
        this.LLJJJIL = (LinearLayout) view.findViewById(2131372172);
        032S r23 = view.findViewById(2131389265);
        if (r23 != null) {
            r23.setEdgeEffectFactory(new C15hC());
        } else {
            r23 = null;
        }
        this.LLJJJJ = r23;
        C15m3 c15m3 = Ts().LLJJIJIL;
        if ((c15m3 != null ? c15m3.LIZIZ : null) == null) {
            this.LLJJJJJIL = false;
        }
        032S r3 = this.LLJJJJ;
        if (r3 != null) {
            r3.setItemAnimator((00IB) null);
            r3.setHasFixedSize(true);
            ((ListState) r3.getState()).LIZLLL = 09Mn.BUFFER;
            r3.setClipChildren(true);
            r3.setLayoutManager(new LinearLayoutManager(view.getContext()));
            IHostCreativeTool iHostCreativeTool = 0Rzy.LIZ;
            if (iHostCreativeTool != null && iHostCreativeTool.DX1()) {
                r3.setLifecycleOwner(this);
            }
            r3.LJIL(new Class[]{AnchorRecordGiftCell.class, AnchorRecordDiamondCell.class, AnchorRecordEmptyCell.class, AnchorRecordHeaderCell.class, AnchorRecordTipCell.class, AnchorRecordLoadingCell.class, AnchorRecordNoMoreCell.class});
        }
        032S r24 = this.LLJJJJ;
        if (r24 != null) {
            r24.addOnScrollListener(new AsS39S0100000_30_I1(this, 5));
        }
        LinearLayout linearLayout = this.LLJJJ;
        if (linearLayout != null && (r22 = linearLayout.findViewById(2131372503)) != null) {
            00fM.l8(r22, new ACListenerS109S0100000_30_I1(this, 74));
        }
        LinearLayout linearLayout2 = this.LLJJJIL;
        if (linearLayout2 != null && (r2 = linearLayout2.findViewById(2131372178)) != null) {
            00fM.l8(r2, new ACListenerS109S0100000_30_I1(this, 75));
        }
        AssemViewModel.asyncSubscribe$default(Us(), new 02zt() { // from class: X.15mR
            public final Object get(Object obj) {
                return ((C1707915mV) obj).LL;
            }
        }, this, (06D5) null, new AwS551S0100000_30_I1(this, 179), new AwS520S0100000_30_I1(this, 260), new AwS551S0100000_30_I1(this, 180), 4, (Object) null);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.15mS
            public final Object get(Object obj) {
                return ((C1707915mV) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS582S0100000_30_I1(this, 18), 4);
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.15mQ
            public final Object get(Object obj) {
                return ((0fCh) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 19), 6);
    }
}
