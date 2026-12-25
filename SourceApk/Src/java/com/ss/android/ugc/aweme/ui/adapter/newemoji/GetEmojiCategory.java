package com.ss.android.ugc.aweme.ui.adapter.newemoji;

import X.02y4;
import X.03EW;
import com.bytedance.im.core.proto.UrlStruct;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GetEmojiCategory {

    @03EW("tab_icon")
    public final UrlStruct icon;

    @03EW("tab_id")
    public final String id;

    @03EW("tab_name")
    public final String name;

    @03EW(alternate = {"order"}, value = "sort_order")
    public final Integer order;

    public GetEmojiCategory(String str, String str2, UrlStruct urlStruct, Integer num) {
        this.id = str;
        this.name = str2;
        this.icon = urlStruct;
        this.order = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetEmojiCategory)) {
            return false;
        }
        GetEmojiCategory getEmojiCategory = (GetEmojiCategory) obj;
        return Intrinsics.LJI(this.id, getEmojiCategory.id) && Intrinsics.LJI(this.name, getEmojiCategory.name) && Intrinsics.LJI(this.icon, getEmojiCategory.icon) && Intrinsics.LJI(this.order, getEmojiCategory.order);
    }

    public int hashCode() {
        int iHashCode = ((this.id.hashCode() * 31) + this.name.hashCode()) * 31;
        UrlStruct urlStruct = this.icon;
        int iHashCode2 = (iHashCode + (urlStruct == null ? 0 : urlStruct.hashCode())) * 31;
        Integer num = this.order;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetEmojiCategory(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", order=");
        sbLIZ.append(this.order);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
