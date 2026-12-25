package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcPromotionInfo {
    public Integer LIZ;

    @03EW("rich_query_shop_id")
    public final String attachShopId;

    @03EW("rich_query_user_id")
    public final String attachUserId;

    @03EW("dark_icon")
    public final EcPromotionIcon darkIcon;

    @03EW("icon")
    public final EcPromotionIcon icon;

    @03EW("priority")
    public final String priority;

    @03EW("content")
    public final EcPromotionText text;

    @03EW("track_info")
    public final List<Map<String, String>> trackInfo;

    @03EW("promotion_type")
    public final String type;

    public EcPromotionInfo() {
        this(null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EcPromotionInfo(String str, String str2, EcPromotionIcon ecPromotionIcon, EcPromotionIcon ecPromotionIcon2, EcPromotionText ecPromotionText, List<? extends Map<String, String>> list, String str3, String str4, Integer num) {
        this.type = str;
        this.priority = str2;
        this.icon = ecPromotionIcon;
        this.darkIcon = ecPromotionIcon2;
        this.text = ecPromotionText;
        this.trackInfo = list;
        this.attachUserId = str3;
        this.attachShopId = str4;
        this.LIZ = num;
    }
}
