package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.top;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0353;
import X.039j;
import X.03dX;
import X.03fA;
import X.03wg;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.060E;
import X.06D5;
import X.0AH5;
import X.0H7a;
import X.0SCA;
import X.0ekS;
import X.0sP0;
import X.C15dN;
import X.C15m2;
import X.C1690015fk;
import X.C1690215fm;
import Y.ACListenerS46S0400000_30_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.api.revenue.privilege.api.PrivilegeApi;
import com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig;
import com.bytedance.android.livesdk.livesetting.reddot.RedDotAssetsSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import tikcast.api.privilege.QueryUserPrivilegesResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftAnchorPanelTopAssem extends UISlotAssem implements IGiftAnchorPanelTopAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C15m2.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;
    public 0353 LLJJIJIL;
    public LiveIconView LLJJJ;
    public View LLJJJIL;

    static {
        02zt r4 = new 02zt(GiftAnchorPanelTopAssem.class, "topVM", "getTopVM()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public GiftAnchorPanelTopAssem() {
        0ekS r6 = 0ekS.LIZ;
        039j r0 = 02zz.LIZ(GiftAnchorPanelTopViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C15m2 Ts() {
        return (C15m2) this.LL.getValue();
    }

    public final void Us(Context context, PrivilegeCenterConfig privilegeCenterConfig, Room room, boolean z) {
        FrameLayout.LayoutParams layoutParams;
        if (!privilegeCenterConfig.showEntrance) {
            0H7a.LJIILL(this.LLJJIJIIJIL);
            return;
        }
        0H7a.LLI(this.LLJJIJIIJIL);
        0353 r4 = this.LLJJIJIL;
        LiveIconView liveIconView = this.LLJJJ;
        View view = this.LLJJJIL;
        C15m2 c15m2Ts = Ts();
        C1690015fk.LIZ(new C1690215fm(null, r4, liveIconView, view, privilegeCenterConfig, c15m2Ts != null ? c15m2Ts.LLJJIJI : null, 0SCA.RED_DOT_LIVE_PRIVILEGE_CENTER, 2131105686, 2130973951, z));
        if (z) {
            C15m2 c15m2Ts2 = Ts();
            DataChannel dataChannel = c15m2Ts2 != null ? c15m2Ts2.LLJJIJI : null;
            View view2 = this.LLJJJIL;
            C1690015fk.LJI("show", "gift_panel", dataChannel, room, view2 != null && 0H7a.LJJJJL(view2));
        }
        QueryUserPrivilegesResponse.EntranceConfig entranceConfig = privilegeCenterConfig.entranceConfig;
        if (entranceConfig != null && entranceConfig.showRedDot) {
            ImageModel imageModel = entranceConfig.background;
            if (!TextUtils.isEmpty(imageModel != null ? imageModel.getUri() : null)) {
                View view3 = this.LLJJJIL;
                ViewGroup.LayoutParams layoutParams2 = view3 != null ? view3.getLayoutParams() : null;
                if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                    int iLIZJ = (int) 060E.LIZJ(3.0f, getContext());
                    layoutParams.topMargin = iLIZJ;
                    layoutParams.setMarginEnd(iLIZJ);
                    View view4 = this.LLJJJIL;
                    if (view4 != null) {
                        00fM.U5(view4, layoutParams);
                    }
                }
            }
        }
        View view5 = this.LLJJIJIIJIL;
        if (view5 != null) {
            00fM.L7(new ACListenerS46S0400000_30_I1(this, room, context, privilegeCenterConfig, 5), view5);
        }
    }

    @Override // com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.top.IGiftAnchorPanelTopAbility
    public final int Zn0() {
        return getContainerView().getHeight();
    }

    public final int contentLayoutId() {
        return 2131568600;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        View view2;
        Room room;
        Room room2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131387740);
        this.LLJJIJIL = view.findViewById(2131378618);
        this.LLJJJ = view.findViewById(2131378619);
        this.LLJJJIL = view.findViewById(2131387767);
        PrivilegeCenterConfig privilegeCenterConfigLJII = C1690015fk.LJII();
        C15m2 c15m2Ts = Ts();
        Long lValueOf = null;
        Us(view.getContext(), privilegeCenterConfigLJII, c15m2Ts != null ? c15m2Ts.LL : null, false);
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJ;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        C15m2 c15m2Ts2 = Ts();
        String strValueOf = String.valueOf((c15m2Ts2 == null || (room2 = c15m2Ts2.LL) == null) ? null : Long.valueOf(room2.getId()));
        C15m2 c15m2Ts3 = Ts();
        if (c15m2Ts3 != null && (room = c15m2Ts3.LL) != null) {
            lValueOf = Long.valueOf(room.getOwnerUserId());
        }
        String strValueOf2 = String.valueOf(lValueOf);
        0AH5.LIZ().getClass();
        assemViewModelLIZ.execute(((PrivilegeApi) 0AH5.LIZLLL(PrivilegeApi.class)).getPrivilegeCenterEntranceInfo(strValueOf, strValueOf2, C15dN.REQUEST_FROM_SCENE_GIFT_PANEL.getType()).LJLILLLLZI(03wg.LIZ()), AFwS262S0000000_30_I1.get$arr$(19));
        AssemViewModel.asyncSubscribe$default(this.LLJJIJI.LIZ(), new 02zt() { // from class: X.15lA
            public final Object get(Object obj) {
                return ((C15lB) obj).LL;
            }
        }, (06D5) null, new AwS371S0200000_30_I1(this, view, 26), (Function0) null, new AwS371S0200000_30_I1(this, view, 27), 10, (Object) null);
        if (!RedDotAssetsSetting.INSTANCE.enableAssetsRedDot() || (view2 = this.LLJJJIL) == null) {
            return;
        }
        RedDotExtensionKt.LJIILIIL(0SCA.RED_DOT_LIVE_PRIVILEGE_CENTER, view2, this, (Function1) null, "watch_gift", (0sP0) null, 20);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1741740846) {
            return null;
        }
        return this;
    }
}
