package com.ss.android.ugc.aweme.poi;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ProductAnchorTag implements Serializable {

    @03EW("name")
    public final String name;

    @03EW("priority")
    public final String priority;

    @03EW("tracking")
    public final String tracking;

    @03EW("type")
    public final String type;

    public ProductAnchorTag() {
        this(null, null, null, null);
    }

    public ProductAnchorTag(String str, String str2, String str3, String str4) {
        this.name = str;
        this.type = str2;
        this.priority = str3;
        this.tracking = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductAnchorTag)) {
            return false;
        }
        ProductAnchorTag productAnchorTag = (ProductAnchorTag) obj;
        return Intrinsics.LJI(this.name, productAnchorTag.name) && Intrinsics.LJI(this.type, productAnchorTag.type) && Intrinsics.LJI(this.priority, productAnchorTag.priority) && Intrinsics.LJI(this.tracking, productAnchorTag.tracking);
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.type;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.priority;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.tracking;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductAnchorTag(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", tracking=");
        sbLIZ.append(this.tracking);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
