package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.chatroom.banner.panel.BannerPanelFragment;
import com.bytedance.android.livesdk.chatroom.banner.panel.model.BannerPanelItem;
import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import com.bytedance.android.livesdk.livesetting.banner.LiveBannerPageDraggableSetting;
import com.bytedance.android.livesdk.livesetting.banner.LiveBannerPageV2OptimizeSetting;
import com.bytedance.android.livesdk.livesetting.banner.LiveCampaignCenterTabFlagSetting;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.CampaignCenterTabEntry;

/* renamed from: X.17kG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2203617kG<T> implements 03C7 {
    public final /* synthetic */ NewTopRightBannerWidget LL;
    public final /* synthetic */ List<BannerInRoom> LLJJIJI;

    public C2203617kG(NewTopRightBannerWidget newTopRightBannerWidget, List<? extends BannerInRoom> list) {
        this.LL = newTopRightBannerWidget;
        this.LLJJIJI = list;
    }

    public final void accept(Object obj) {
        CampaignCenterTabEntry campaignCenterTabEntry;
        ArrayList arrayList;
        String string;
        02xm.LIZ("NewTopRightBannerWidget@7df5.createBanner$2");
        C2204417kO c2204417kO = (C2204417kO) obj;
        NewTopRightBannerWidget newTopRightBannerWidget = this.LL;
        List<BannerPanelItem> list = c2204417kO.LIZ;
        List<BannerInRoom> list2 = this.LLJJIJI;
        String str = c2204417kO.LIZIZ;
        newTopRightBannerWidget.getClass();
        Iterator<T> it2 = list.iterator();
        while (true) {
            T t = null;
            if (!it2.hasNext()) {
                break;
            }
            BannerPanelItem bannerPanelItem = (BannerPanelItem) it2.next();
            Iterator<T> it3 = list2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                T next = it3.next();
                if (Intrinsics.LJI(String.valueOf(((BannerInRoom) next).id), bannerPanelItem.bannerId)) {
                    t = next;
                    break;
                }
            }
            BannerInRoom bannerInRoom = (BannerInRoom) t;
            if (bannerInRoom != null) {
                bannerPanelItem.activityId = bannerInRoom.activityId;
                bannerPanelItem.bannerType = C2205417kY.LIZIZ(bannerInRoom);
                Long l = bannerInRoom.businessType;
                bannerPanelItem.businessType = l != null ? l.longValue() : 0L;
            }
        }
        if (!LiveCampaignCenterTabFlagSetting.INSTANCE.enable() || !LiveBannerPageV2OptimizeSetting.INSTANCE.enableTabRecyclerView() || (campaignCenterTabEntry = newTopRightBannerWidget.LLL) == null || !(!c0.LJJJJJ(campaignCenterTabEntry.title)) || !(!c0.LJJJJJ(campaignCenterTabEntry.schemaUrl)) || !(!c0.LJJJJJ(campaignCenterTabEntry.iconUrl))) {
            campaignCenterTabEntry = null;
        }
        if (list.size() == 1 && campaignCenterTabEntry == null) {
            try {
                string = UriProtector.parse(list.get(0).schema).buildUpon().appendQueryParameter("click_time", String.valueOf(System.currentTimeMillis())).appendQueryParameter("fe_enter_from", "native_banner").build().toString();
            } catch (Exception unused) {
                string = ((BannerPanelItem) ListProtector.get(list, 0)).schema;
            }
            04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) newTopRightBannerWidget).context, string);
        } else {
            FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(((Widget) newTopRightBannerWidget).context, false);
            if (fragmentManagerLJJ != null) {
                0SG0.LIZ(((LiveWidget) newTopRightBannerWidget).dataChannel);
                String str2 = BannerPanelFragment._pnsPageId;
                boolean z = newTopRightBannerWidget.LLJJJIL;
                DataChannel dataChannel = ((LiveWidget) newTopRightBannerWidget).dataChannel;
                boolean zLIZ = dataChannel != null ? 0SG0.LIZ(dataChannel) : false;
                SheetOptions sheetOptions = new SheetOptions();
                sheetOptions.LIZ(1, null);
                LiveBannerPageV2OptimizeSetting liveBannerPageV2OptimizeSetting = LiveBannerPageV2OptimizeSetting.INSTANCE;
                if (liveBannerPageV2OptimizeSetting.enableExtraHeight()) {
                    sheetOptions.extraHeight = (int) 050n.LIZIZ(41.0f);
                }
                sheetOptions.gradientDimEnabled = liveBannerPageV2OptimizeSetting.enableTabRecyclerView();
                sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
                sheetOptions.draggable = LiveBannerPageDraggableSetting.INSTANCE.enable();
                Bundle bundle = new Bundle();
                if (!(list instanceof ArrayList) || (arrayList = (ArrayList) list) == null) {
                    arrayList = new ArrayList(list);
                }
                00fM.LJJIJIL(bundle, "banner_list", arrayList);
                00fM.LJJIL("focus_banner_id", str, bundle);
                bundle.putBoolean("is_anchor", z);
                bundle.putBoolean("is_admin", zLIZ);
                00fM.LJJIL("campaign_center_tab_icon_url", campaignCenterTabEntry != null ? campaignCenterTabEntry.iconUrl : null, bundle);
                00fM.LJJIL("campaign_center_tab_title", campaignCenterTabEntry != null ? campaignCenterTabEntry.title : null, bundle);
                00fM.LJJIL("campaign_center_tab_schema_url", campaignCenterTabEntry != null ? campaignCenterTabEntry.schemaUrl : null, bundle);
                0TJX.LJ(fragmentManagerLJJ, BannerPanelFragment.class, "tag_banner_panel_fragment", sheetOptions, bundle);
            }
        }
        02xm.LIZIZ("NewTopRightBannerWidget@7df5.createBanner$2");
    }
}
