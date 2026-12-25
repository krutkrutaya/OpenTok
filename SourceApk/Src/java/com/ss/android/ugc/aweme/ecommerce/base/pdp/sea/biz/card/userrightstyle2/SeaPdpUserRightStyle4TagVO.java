package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.userrightstyle2;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SeaPdpUserRightStyle4TagVO {

    @03EW("name")
    public final String name;

    public SeaPdpUserRightStyle4TagVO() {
        this(null);
    }

    public SeaPdpUserRightStyle4TagVO(String str) {
        this.name = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SeaPdpUserRightStyle4TagVO) && Intrinsics.LJI(this.name, ((SeaPdpUserRightStyle4TagVO) obj).name);
    }

    public final int hashCode() {
        String str = this.name;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpUserRightStyle4TagVO(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
