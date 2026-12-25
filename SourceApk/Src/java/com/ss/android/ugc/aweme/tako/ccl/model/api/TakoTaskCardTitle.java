package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoTaskCardTitle {

    @03EW("icon")
    public final String icon;

    @03EW("icon_list")
    public final List<String> iconList;

    @03EW("tag")
    public final String tag;

    @03EW("text")
    public final String text;

    public TakoTaskCardTitle() {
        this(null, null, null, null, 15, null);
    }

    public TakoTaskCardTitle(String str, String str2, String str3, List<String> list) {
        this.text = str;
        this.icon = str2;
        this.tag = str3;
        this.iconList = list;
    }

    public TakoTaskCardTitle(String str, String str2, String str3, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? 03FD.INSTANCE : list);
    }

    public static TakoTaskCardTitle LIZ(TakoTaskCardTitle takoTaskCardTitle, List list) {
        return new TakoTaskCardTitle(takoTaskCardTitle.text, takoTaskCardTitle.icon, takoTaskCardTitle.tag, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoTaskCardTitle)) {
            return false;
        }
        TakoTaskCardTitle takoTaskCardTitle = (TakoTaskCardTitle) obj;
        return Intrinsics.LJI(this.text, takoTaskCardTitle.text) && Intrinsics.LJI(this.icon, takoTaskCardTitle.icon) && Intrinsics.LJI(this.tag, takoTaskCardTitle.tag) && Intrinsics.LJI(this.iconList, takoTaskCardTitle.iconList);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.icon;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.tag;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.iconList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoTaskCardTitle(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.tag);
        sbLIZ.append(", iconList=");
        sbLIZ.append(this.iconList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
