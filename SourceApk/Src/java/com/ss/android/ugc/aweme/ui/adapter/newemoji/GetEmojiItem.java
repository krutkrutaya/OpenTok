package com.ss.android.ugc.aweme.ui.adapter.newemoji;

import X.03EW;
import X.C753602y4;
import com.bytedance.im.core.proto.UrlStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class GetEmojiItem {

    @03EW("emoji_id")
    public final String id;

    @03EW("image")
    public final List<UrlStruct> image;

    @03EW("is_default")
    public final Boolean isDefault;

    @03EW("display_name")
    public final String localizedName;

    @03EW("emoji_name")
    public final String name;

    @03EW("sort_order")
    public final Integer order;

    @03EW("status")
    public final int status;

    @03EW("tab_id")
    public final String tabId;

    public GetEmojiItem(String str, String str2, String str3, String str4, List<UrlStruct> list, int i, Integer num, Boolean bool) {
        this.id = str;
        this.name = str2;
        this.localizedName = str3;
        this.tabId = str4;
        this.image = list;
        this.status = i;
        this.order = num;
        this.isDefault = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetEmojiItem)) {
            return false;
        }
        GetEmojiItem getEmojiItem = (GetEmojiItem) obj;
        return Intrinsics.LJI(this.id, getEmojiItem.id) && Intrinsics.LJI(this.name, getEmojiItem.name) && Intrinsics.LJI(this.localizedName, getEmojiItem.localizedName) && Intrinsics.LJI(this.tabId, getEmojiItem.tabId) && Intrinsics.LJI(this.image, getEmojiItem.image) && this.status == getEmojiItem.status && Intrinsics.LJI(this.order, getEmojiItem.order) && Intrinsics.LJI(this.isDefault, getEmojiItem.isDefault);
    }

    public final int hashCode() {
        int iHashCode = ((this.id.hashCode() * 31) + this.name.hashCode()) * 31;
        String str = this.localizedName;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.tabId.hashCode()) * 31;
        List<UrlStruct> list = this.image;
        int iHashCode3 = (((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + this.status) * 31;
        Integer num = this.order;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.isDefault;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GetEmojiItem(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", localizedName=");
        sbLIZ.append(this.localizedName);
        sbLIZ.append(", tabId=");
        sbLIZ.append(this.tabId);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", order=");
        sbLIZ.append(this.order);
        sbLIZ.append(", isDefault=");
        sbLIZ.append(this.isDefault);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
