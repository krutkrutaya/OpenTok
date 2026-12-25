package com.ss.android.ugc.aweme.poi.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMultiLocationListResponse {
    public static final int $stable = 8;

    @03EW("author_avatar")
    public final UrlModel authorAvatar;

    @03EW("cards")
    public final List<PoiMultiLocationCard> cards;

    @03EW("list_subtitle")
    public final String listSubtitle;

    @03EW("list_title")
    public final String listTitle;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMessage;

    public PoiMultiLocationListResponse() {
        this(null, null, null, null, null, null);
    }

    public PoiMultiLocationListResponse(Integer num, String str, List<PoiMultiLocationCard> list, String str2, String str3, UrlModel urlModel) {
        this.statusCode = num;
        this.statusMessage = str;
        this.cards = list;
        this.listTitle = str2;
        this.listSubtitle = str3;
        this.authorAvatar = urlModel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiMultiLocationListResponse)) {
            return false;
        }
        PoiMultiLocationListResponse poiMultiLocationListResponse = (PoiMultiLocationListResponse) obj;
        return Intrinsics.LJI(this.statusCode, poiMultiLocationListResponse.statusCode) && Intrinsics.LJI(this.statusMessage, poiMultiLocationListResponse.statusMessage) && Intrinsics.LJI(this.cards, poiMultiLocationListResponse.cards) && Intrinsics.LJI(this.listTitle, poiMultiLocationListResponse.listTitle) && Intrinsics.LJI(this.listSubtitle, poiMultiLocationListResponse.listSubtitle) && Intrinsics.LJI(this.authorAvatar, poiMultiLocationListResponse.authorAvatar);
    }

    public int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMessage;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<PoiMultiLocationCard> list = this.cards;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.listTitle;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.listSubtitle;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        UrlModel urlModel = this.authorAvatar;
        return iHashCode5 + (urlModel != null ? urlModel.hashCode() : 0);
    }

    public final boolean isSuccessful() {
        Integer num = this.statusCode;
        return num != null && num.intValue() == 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMultiLocationListResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMessage=");
        sbLIZ.append(this.statusMessage);
        sbLIZ.append(", cards=");
        sbLIZ.append(this.cards);
        sbLIZ.append(", listTitle=");
        sbLIZ.append(this.listTitle);
        sbLIZ.append(", listSubtitle=");
        sbLIZ.append(this.listSubtitle);
        sbLIZ.append(", authorAvatar=");
        sbLIZ.append(this.authorAvatar);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
