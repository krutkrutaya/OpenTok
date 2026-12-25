package com.ss.android.ugc.aweme.minis.feed.instantplay.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class GameCardMaterial implements Serializable {
    public static final int $stable = 8;

    @03EW("cta_button_text_info")
    public final CtaButtonTextInfo ctaButtonTextInfo;

    @03EW("description")
    public final String description;

    @03EW("feed_card_id")
    public final String feedCardId;

    @03EW("feed_card_type")
    public final Integer feedCardType;

    @03EW("feed_subcard_info_list")
    public final List<FeedSubcardInfo> feedSubcardInfoList;

    @03EW("title")
    public final String title;

    public GameCardMaterial(String str, Integer num, String str2, String str3, List<FeedSubcardInfo> list, CtaButtonTextInfo ctaButtonTextInfo) {
        this.feedCardId = str;
        this.feedCardType = num;
        this.title = str2;
        this.description = str3;
        this.feedSubcardInfoList = list;
        this.ctaButtonTextInfo = ctaButtonTextInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GameCardMaterial)) {
            return false;
        }
        GameCardMaterial gameCardMaterial = (GameCardMaterial) obj;
        return Intrinsics.LJI(this.feedCardId, gameCardMaterial.feedCardId) && Intrinsics.LJI(this.feedCardType, gameCardMaterial.feedCardType) && Intrinsics.LJI(this.title, gameCardMaterial.title) && Intrinsics.LJI(this.description, gameCardMaterial.description) && Intrinsics.LJI(this.feedSubcardInfoList, gameCardMaterial.feedSubcardInfoList) && Intrinsics.LJI(this.ctaButtonTextInfo, gameCardMaterial.ctaButtonTextInfo);
    }

    public int hashCode() {
        String str = this.feedCardId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.feedCardType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<FeedSubcardInfo> list = this.feedSubcardInfoList;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        CtaButtonTextInfo ctaButtonTextInfo = this.ctaButtonTextInfo;
        return iHashCode5 + (ctaButtonTextInfo != null ? ctaButtonTextInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameCardMaterial(feedCardId=");
        sbLIZ.append(this.feedCardId);
        sbLIZ.append(", feedCardType=");
        sbLIZ.append(this.feedCardType);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", feedSubcardInfoList=");
        sbLIZ.append(this.feedSubcardInfoList);
        sbLIZ.append(", ctaButtonTextInfo=");
        sbLIZ.append(this.ctaButtonTextInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
