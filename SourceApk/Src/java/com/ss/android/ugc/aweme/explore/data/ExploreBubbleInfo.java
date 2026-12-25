package com.ss.android.ugc.aweme.explore.data;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ExploreBubbleInfo implements Serializable {

    @03EW("aweme_ids")
    public final List<String> awemeIds;

    @03EW("cover_urls")
    public final List<String> coverUrls;

    @03EW("interest_id")
    public final Long interestId;

    @03EW("interest_name")
    public final String interestName;

    @03EW("is_pin_topic")
    public final Boolean isPinTopic;

    @03EW("jump_url")
    public final String jumpUrl;

    public ExploreBubbleInfo() {
        this(null, null, null, null, null, null);
    }

    public ExploreBubbleInfo(List<String> list, String str, Long l, String str2, List<String> list2, Boolean bool) {
        this.coverUrls = list;
        this.interestName = str;
        this.interestId = l;
        this.jumpUrl = str2;
        this.awemeIds = list2;
        this.isPinTopic = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreBubbleInfo)) {
            return false;
        }
        ExploreBubbleInfo exploreBubbleInfo = (ExploreBubbleInfo) obj;
        return Intrinsics.LJI(this.coverUrls, exploreBubbleInfo.coverUrls) && Intrinsics.LJI(this.interestName, exploreBubbleInfo.interestName) && Intrinsics.LJI(this.interestId, exploreBubbleInfo.interestId) && Intrinsics.LJI(this.jumpUrl, exploreBubbleInfo.jumpUrl) && Intrinsics.LJI(this.awemeIds, exploreBubbleInfo.awemeIds) && Intrinsics.LJI(this.isPinTopic, exploreBubbleInfo.isPinTopic);
    }

    public int hashCode() {
        List<String> list = this.coverUrls;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.interestName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.interestId;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.jumpUrl;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list2 = this.awemeIds;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool = this.isPinTopic;
        return iHashCode5 + (bool != null ? bool.hashCode() : 0);
    }

    public final Boolean isPinTopic() {
        return this.isPinTopic;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreBubbleInfo(coverUrls=");
        sbLIZ.append(this.coverUrls);
        sbLIZ.append(", interestName=");
        sbLIZ.append(this.interestName);
        sbLIZ.append(", interestId=");
        sbLIZ.append(this.interestId);
        sbLIZ.append(", jumpUrl=");
        sbLIZ.append(this.jumpUrl);
        sbLIZ.append(", awemeIds=");
        sbLIZ.append(this.awemeIds);
        sbLIZ.append(", isPinTopic=");
        sbLIZ.append(this.isPinTopic);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
