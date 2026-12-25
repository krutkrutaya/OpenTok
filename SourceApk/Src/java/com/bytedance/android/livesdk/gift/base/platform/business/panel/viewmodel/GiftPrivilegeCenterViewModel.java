package com.bytedance.android.livesdk.gift.base.platform.business.panel.viewmodel;

import X.03C7;
import X.03CW;
import X.04jJ;
import X.050n;
import X.0AH5;
import X.0Cww;
import X.0JTL;
import X.0Si2;
import X.0s3k;
import X.C15bA;
import X.C15dN;
import X.C1690015fk;
import X.C57000OGe;
import Y.AfS118S0200000_30_I1;
import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.api.revenue.privilege.api.PrivilegeApi;
import com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftPrivilegeCenterViewModel extends ViewModel {
    public final MutableLiveData<PrivilegeCenterConfig> LL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJIIJIL = new MutableLiveData<>();

    public static void La3(Context context, PrivilegeCenterConfig privilegeCenterConfig, Room room, boolean z) {
        String strLJ = C1690015fk.LJ("gift_panel", context, room, privilegeCenterConfig, z);
        boolean zIsV2OrV3 = LiveGiftPanelNewStructureTypeSetting.INSTANCE.arm().isV2OrV3();
        Uri uri = UriProtector.parse(strLJ);
        AFwS214S0000000_30_I1 aFwS214S0000000_30_I1 = AFwS214S0000000_30_I1.get$arr$(80);
        if (zIsV2OrV3) {
            uri = (Uri) aFwS214S0000000_30_I1.invoke(UriProtector.parse(0Cww.LIZIZ(uri.toString())));
        }
        04jJ.LIZJ(IHybridContainerService.class).av2(context, C15bA.LIZ(uri).toString(), (Function1) null);
        Ma3();
    }

    public static void Ma3() {
        0Si2 r0;
        IUserLevelService iUserLevelServiceLIZJ = 04jJ.LIZJ(IUserLevelService.class);
        if (iUserLevelServiceLIZJ == null || (r0 = iUserLevelServiceLIZJ.tw1()) == null || r0.LIZ < 25) {
            return;
        }
        C57000OGe.LJJIIJZLJL("tiktok_live_interaction_demand_23", "ReemKufi-Medium.ttf");
        C57000OGe.LJJIII("tiktok_live_revenue_enigma_subscription", "enigma_paywall_dialog_top.png");
        C57000OGe.LJJIII("tiktok_live_revenue_enigma_subscription", "enigma_paywall_weekly_header_short.png");
        C57000OGe.LJJIII("tiktok_live_revenue_enigma_subscription", "enigma_paywall_weekly_header.png");
        C57000OGe.LJJIII("tiktok_live_revenue_enigma_subscription", "ttlive_enigma_features_mask.png");
        C57000OGe.LJJIII("tiktok_live_revenue_enigma_subscription", "ttlive_enigma_features_whisper.png");
        C57000OGe.LJJIII("tiktok_live_revenue_enigma_subscription", "ttlive_enigma_features_hide_match_points.png");
        C57000OGe.LJJIII("tiktok_live_revenue_enigma_subscription", "ttlive_enigma_features_id.png");
        C57000OGe.LJJIII("tiktok_live_revenue_enigma_subscription", "enigma_paywal_lower_corner.png");
        C57000OGe.LJJIIJZLJL("tiktok_live_revenue_enigma_subscription", "enigma_tick_animation");
        boolean zLJJ = 050n.LJJ();
        C57000OGe.LJJIIJZLJL("tiktok_live_revenue_enigma_subscription", 0s3k.LIZIZ() ? zLJJ ? "enigma_subscription_montly_short_rtl" : "enigma_subscription_montly_short" : zLJJ ? "enigma_subscription_montly_rtl" : "enigma_subscription_montly");
    }

    public final 03CW Ka3(PrivilegeCenterConfig privilegeCenterConfig, Room room) {
        0AH5.LIZ().getClass();
        return ((PrivilegeApi) 0AH5.LIZLLL(PrivilegeApi.class)).getPrivilegeCenterEntranceInfo(String.valueOf(room != null ? Long.valueOf(room.getId()) : null), String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null), C15dN.REQUEST_FROM_SCENE_GIFT_PANEL.getType()).LJIILJJIL(new 0JTL()).LJLI(new AfS118S0200000_30_I1(this, privilegeCenterConfig, 25), new 03C7() { // from class: X.0YZz
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("GiftPrivilegeCenterViewModel@f83b.initPrivilegeCenterEntrance$2");
                02xm.LIZIZ("GiftPrivilegeCenterViewModel@f83b.initPrivilegeCenterEntrance$2");
            }
        });
    }
}
