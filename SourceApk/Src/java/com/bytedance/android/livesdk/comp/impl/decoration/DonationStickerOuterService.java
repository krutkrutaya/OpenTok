package com.bytedance.android.livesdk.comp.impl.decoration;

import X.04jJ;
import X.07DH;
import X.0haM;
import X.0iLB;
import X.0iLI;
import X.C0SGD;
import X.EnumC182960SbG;
import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.decoration.RoomDonationDecorationsEvent;
import com.bytedance.android.livesdk.chatroom.api.DonationStickerApi;
import com.bytedance.android.livesdk.chatroom.viewmodule.DonationStickerWrapperWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.ToolbarDonationBehavior;
import com.bytedance.android.livesdk.comp.api.decoration.IDonationStickerOuterService;
import com.bytedance.android.livesdk.livesetting.decoration.DonationAdaptTopStatusSetting;
import com.bytedance.android.livesdk.model.RoomDecoration;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.Event;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class DonationStickerOuterService implements IDonationStickerOuterService {
    @Override // com.bytedance.android.livesdk.comp.api.decoration.IDonationStickerOuterService
    public final Class<? extends Event<List<RoomDecoration>>> Jj0() {
        return RoomDonationDecorationsEvent.class;
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.IDonationStickerOuterService
    public final void O2(DataChannel dataChannel) {
        C0SGD.LIZLLL(DonationStickerApi.class, new 0haM());
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.IDonationStickerOuterService
    public final void Qf0(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        EnumC182960SbG.DONATION.load(dataChannel, new ToolbarDonationBehavior(lifecycleOwner));
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.IDonationStickerOuterService
    public final void ZU2(Context context, int i, Map<String, String> map) {
        if (context != null) {
            Uri.Builder builderAppendQueryParameter = UriProtector.parse("https://inapp.tiktokv.com/tpp/inapp/pns_product_poseidon/donation-creation.html").buildUpon().appendQueryParameter("item_type", "2").appendQueryParameter("enter_from", i == 1 ? "camera" : "live").appendQueryParameter("live_started", String.valueOf(i));
            String str = map.get("organization_id");
            if (07DH.LJ(str)) {
                builderAppendQueryParameter.appendQueryParameter("organization_id", str);
            }
            String str2 = map.get("enable_simplified_live_donation");
            if (07DH.LJ(str2)) {
                builderAppendQueryParameter.appendQueryParameter("enable_simplified_live_donation", str2);
            }
            String str3 = map.get("item_id_str");
            if (07DH.LJ(str3)) {
                builderAppendQueryParameter.appendQueryParameter("item_id_str", str3);
                builderAppendQueryParameter.appendQueryParameter("item_id", str3);
            }
            Uri uriBuild = builderAppendQueryParameter.build();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Uri.Builder builderBuildUpon = UriProtector.parse("aweme://webview_popup").buildUpon();
            linkedHashMap.put("should_full_screen", "1");
            linkedHashMap.put("allow_webview_gesture", "1");
            linkedHashMap.put("variable_height", "70%");
            linkedHashMap.put("height", "70%");
            linkedHashMap.put("webview_scroll_first_when_expanded", "1");
            linkedHashMap.put("show_mask", "1");
            linkedHashMap.put("mask_bg_color", "00000080");
            if (DonationAdaptTopStatusSetting.getEnable()) {
                linkedHashMap.put("min_margin_top", "40");
            }
            linkedHashMap.put("hide_nav_bar", "1");
            linkedHashMap.put("use_spark", "1");
            linkedHashMap.put("show_loading", "1");
            linkedHashMap.putAll(map);
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
            }
            builderBuildUpon.appendQueryParameter("url", uriBuild.toString());
            ((IHybridContainerService) 04jJ.LIZJ(IHybridContainerService.class)).av2(context, builderBuildUpon.build().toString(), null);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.IDonationStickerOuterService
    public final 0iLB gL2(DataChannel dataChannel) {
        return new 0iLB(dataChannel, (0iLI) null);
    }

    @Override // com.bytedance.android.livesdk.comp.api.decoration.IDonationStickerOuterService
    public final DonationStickerWrapperWidget il1() {
        return new DonationStickerWrapperWidget();
    }
}
