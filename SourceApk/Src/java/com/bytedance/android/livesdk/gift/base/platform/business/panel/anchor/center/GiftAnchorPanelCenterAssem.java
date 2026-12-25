package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.034k;
import X.039j;
import X.03SI;
import X.03dX;
import X.03fA;
import X.04nN;
import X.04o0;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06Kz;
import X.06L2;
import X.0H0y;
import X.0H0z;
import X.0lPC;
import X.15dU;
import X.15jL;
import X.15m2;
import X.15m3;
import X.C143790fCh;
import X.EnumC146950fOl;
import X.EnumC149660fYw;
import android.os.SystemClock;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.GiftAnchorPanelCenterViewModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelPulldownSetting;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS86S0201000_18_I1;
import kotlin.jvm.internal.AwS99S0101000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GiftAnchorPanelCenterAssem extends UISlotAssem implements IGiftAnchorPanelCenterAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, 15m2.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public 034k LLJJIJIIJIL;
    public boolean LLJJIJIL;

    static {
        02zt r4 = new 02zt(GiftAnchorPanelCenterAssem.class, "centerVM", "getCenterVM()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public GiftAnchorPanelCenterAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GiftAnchorPanelCenterViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int O70() {
        return getContainerView().getHeight();
    }

    public final GiftAnchorPanelCenterViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJ;
        return (GiftAnchorPanelCenterViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131568592;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        15dU r8 = ((15m2) this.LL.getValue()).LLJJJ;
        String str = ((15m2) this.LL.getValue()).LLJJIJIIJIL;
        String str2 = ((C143790fCh) Ts().getState()).LLJJIJI.getFirst() == EnumC146950fOl.GIFT ? "gifts" : "gift_record";
        if (r8.LJII > 0) {
            long jUptimeMillis = SystemClock.uptimeMillis() - r8.LJII;
            int i = r8.LIZIZ;
            0H0z r2 = 0H0y.LIZ("livesdk_creator_panel_dismiss");
            15jL.LIZ(r2);
            r2.LJJIIZ(str, "gift_enter_from");
            r2.LJJIIZ(str2, "exit_tab");
            r2.LJJIIZ(Long.valueOf(jUptimeMillis), "panel_stay_time");
            r2.LJJIIZ(i == 3 ? "tux_dropdown" : "default", "close_type");
            r2.LIZ();
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        034k r0;
        RecyclerView recyclerView;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131367345);
        if (LiveGiftPanelPulldownSetting.INSTANCE.isEnabled() && (r0 = this.LLJJIJIIJIL) != null && (recyclerView = r0.getRecyclerView()) != null) {
            recyclerView.setNestedScrollingEnabled(false);
        }
        034k r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setVariant(EnumC149660fYw.CAPSULE);
        }
        034k r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setOnSelectedChangeListener(new 0lPC() { // from class: X.0fOn
                public final void LIZ(int i, boolean z, 117W r8) {
                    EnumC146950fOl enumC146950fOl;
                    if (z) {
                        GiftAnchorPanelCenterViewModel giftAnchorPanelCenterViewModelTs = this.LIZ.Ts();
                        if (i == ((Number) ((C143790fCh) giftAnchorPanelCenterViewModelTs.getState()).LLJJIJI.getSecond()).intValue() || (enumC146950fOl = (EnumC146950fOl) 03SI.LJJLIIIJ(i, (List) ((C143790fCh) giftAnchorPanelCenterViewModelTs.getState()).LL.getFirst())) == null) {
                            return;
                        }
                        String str = ((15m2) giftAnchorPanelCenterViewModelTs.LL.getValue()).LLJJIJIIJIL;
                        0H0z r2 = 0H0y.LIZ("livesdk_creator_gift_panel_tab_click");
                        15jL.LIZ(r2);
                        r2.LJJIIZ(str, "gift_enter_from");
                        r2.LJJIIZ(enumC146950fOl == EnumC146950fOl.RECORD ? "gift_record" : "gifts", "tab_name");
                        r2.LIZ();
                        giftAnchorPanelCenterViewModelTs.setState(new AwS99S0101000_18_I1(enumC146950fOl, i, 13));
                    }
                }
            });
        }
        04o0.LIZLLL(this, new AwS539S0100000_18_I1(this, 53));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0fCi
            public final Object get(Object obj) {
                return ((C143790fCh) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 15), 4);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0fCg
            public final Object get(Object obj) {
                return ((C143790fCh) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 16), 4);
        GiftAnchorPanelCenterViewModel giftAnchorPanelCenterViewModelTs = Ts();
        List listLJIIJJI = 0304.LJIIJJI(new EnumC146950fOl[]{EnumC146950fOl.GIFT, EnumC146950fOl.RECORD});
        15m3 r02 = ((15m2) giftAnchorPanelCenterViewModelTs.LL.getValue()).LLJJIJIL;
        int i = (!(r02 == null || r02.LIZIZ == null) || Intrinsics.LJI(((15m2) giftAnchorPanelCenterViewModelTs.LL.getValue()).LLJJIJIIJIL, "interaction_msg")) ? 1 : 0;
        EnumC146950fOl enumC146950fOl = (EnumC146950fOl) 03SI.LJJLIIIJ(i, listLJIIJJI);
        if (enumC146950fOl == null) {
            enumC146950fOl = EnumC146950fOl.NONE;
        }
        giftAnchorPanelCenterViewModelTs.setState(new AwS86S0201000_18_I1(listLJIIJJI, (List<? extends EnumC146950fOl>) i, (int) enumC146950fOl, (EnumC146950fOl) 8));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1693532332) {
            return null;
        }
        return this;
    }
}
