package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddonOrder {

    @03EW("notice")
    public AddonNotice addOnNotice;

    @03EW("addon_display_product_id")
    public String addonDisplayProductId;

    @03EW("addon_order_button")
    public AddonOrderButton addonOrderButton;

    @03EW("addon_order_title")
    public ECRichText addonOrderTitle;

    @03EW("addon_scene")
    public Integer addonScene;

    @03EW("addon_sku_to_main_order")
    public Map<String, AddonSkuMainOrder> addonSkuToMainOrder;

    @03EW("addon_title")
    public String addonTitle;

    @03EW("addon_ui_config")
    public AddonUIConfig addonUiConfig;

    @03EW("da_info")
    public String daInfo;

    @03EW("filtered_sku_list")
    public List<String> filterSku;

    @03EW("is_selected")
    public Map<String, Boolean> isSelected;

    @03EW("packed_skus")
    public List<PackedSku> packedSkus;

    @03EW("recommend_scene")
    public String recommendScene;

    @03EW("recommend_session_id")
    public String recommentSessionId;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public Integer type;

    public AddonOrder() {
    }

    public AddonOrder(List<PackedSku> list, Map<String, Boolean> map, String str, Integer num, AddonNotice addonNotice, List<String> list2, String str2, ECRichText eCRichText, Map<String, AddonSkuMainOrder> map2, Integer num2, String str3, String str4, AddonUIConfig addonUIConfig, AddonOrderButton addonOrderButton, String str5) {
        this.packedSkus = list;
        this.isSelected = map;
        this.addonTitle = str;
        this.type = num;
        this.addOnNotice = addonNotice;
        this.filterSku = list2;
        this.daInfo = str2;
        this.addonOrderTitle = eCRichText;
        this.addonSkuToMainOrder = map2;
        this.addonScene = num2;
        this.recommendScene = str3;
        this.recommentSessionId = str4;
        this.addonUiConfig = addonUIConfig;
        this.addonOrderButton = addonOrderButton;
        this.addonDisplayProductId = str5;
    }

    public final int LIZ() {
        Integer num = this.type;
        if (num != null && 11 == num.intValue()) {
            List<PackedSku> list = this.packedSkus;
            return (list == null || !(list.isEmpty() ^ true)) ? 0 : 1;
        }
        List<PackedSku> list2 = this.packedSkus;
        if (list2 != null) {
            return list2.size();
        }
        return 0;
    }
}
