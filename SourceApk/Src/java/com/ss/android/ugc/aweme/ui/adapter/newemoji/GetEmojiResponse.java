package com.ss.android.ugc.aweme.ui.adapter.newemoji;

import X.02y4;
import X.03EW;
import com.bytedance.im.core.proto.UrlStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class GetEmojiResponse {

    @03EW("tabs")
    public final List<GetEmojiCategory> categories;

    @03EW("checksum")
    public final String checksum;

    @03EW("collection_icon")
    public final UrlStruct collectionIcon;

    @03EW("items")
    public final List<GetEmojiItem> items;

    @03EW("need_update")
    public final Boolean needUpdate;

    @03EW("image_url_ttl_seconds")
    public final Long ttl;

    @03EW("collection_server_version")
    public final String version;

    public GetEmojiResponse(Boolean bool, String str, String str2, List<GetEmojiCategory> list, List<GetEmojiItem> list2, Long l, UrlStruct urlStruct) {
        this.needUpdate = bool;
        this.version = str;
        this.checksum = str2;
        this.categories = list;
        this.items = list2;
        this.ttl = l;
        this.collectionIcon = urlStruct;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetEmojiResponse)) {
            return false;
        }
        GetEmojiResponse getEmojiResponse = (GetEmojiResponse) obj;
        return Intrinsics.LJI(this.needUpdate, getEmojiResponse.needUpdate) && Intrinsics.LJI(this.version, getEmojiResponse.version) && Intrinsics.LJI(this.checksum, getEmojiResponse.checksum) && Intrinsics.LJI(this.categories, getEmojiResponse.categories) && Intrinsics.LJI(this.items, getEmojiResponse.items) && Intrinsics.LJI(this.ttl, getEmojiResponse.ttl) && Intrinsics.LJI(this.collectionIcon, getEmojiResponse.collectionIcon);
    }

    public int hashCode() {
        Boolean bool = this.needUpdate;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.version;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.checksum;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<GetEmojiCategory> list = this.categories;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<GetEmojiItem> list2 = this.items;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Long l = this.ttl;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        UrlStruct urlStruct = this.collectionIcon;
        return iHashCode6 + (urlStruct != null ? urlStruct.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetEmojiResponse(needUpdate=");
        sbLIZ.append(this.needUpdate);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", checksum=");
        sbLIZ.append(this.checksum);
        sbLIZ.append(", categories=");
        sbLIZ.append(this.categories);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", ttl=");
        sbLIZ.append(this.ttl);
        sbLIZ.append(", collectionIcon=");
        sbLIZ.append(this.collectionIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
