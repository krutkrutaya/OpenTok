package com.ss.android.ugc.aweme.im.smartreply.impl.markdown.taghandler.datahandler;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommonTagItem {

    @03EW("extra")
    public final Map<String, Object> extra;

    @03EW("schema")
    public final String schema;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final String type;

    public CommonTagItem(String str, Map<String, ? extends Object> map, String str2, String str3) {
        this.schema = str;
        this.extra = map;
        this.title = str2;
        this.type = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommonTagItem)) {
            return false;
        }
        CommonTagItem commonTagItem = (CommonTagItem) obj;
        return Intrinsics.LJI(this.schema, commonTagItem.schema) && Intrinsics.LJI(this.extra, commonTagItem.extra) && Intrinsics.LJI(this.title, commonTagItem.title) && Intrinsics.LJI(this.type, commonTagItem.type);
    }

    public final int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, Object> map = this.extra;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.type;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommonTagItem(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
