package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleShareInfoData {

    @03EW("im")
    public final SimpleShareImInfo im;

    @03EW("link")
    public final SimpleShareLink link;

    public SimpleShareInfoData() {
        this(null, null);
    }

    public SimpleShareInfoData(SimpleShareLink simpleShareLink, SimpleShareImInfo simpleShareImInfo) {
        this.link = simpleShareLink;
        this.im = simpleShareImInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SimpleShareInfoData)) {
            return false;
        }
        SimpleShareInfoData simpleShareInfoData = (SimpleShareInfoData) obj;
        return Intrinsics.LJI(this.link, simpleShareInfoData.link) && Intrinsics.LJI(this.im, simpleShareInfoData.im);
    }

    public final int hashCode() {
        SimpleShareLink simpleShareLink = this.link;
        int iHashCode = (simpleShareLink == null ? 0 : simpleShareLink.hashCode()) * 31;
        SimpleShareImInfo simpleShareImInfo = this.im;
        return iHashCode + (simpleShareImInfo != null ? simpleShareImInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleShareInfoData(link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", im=");
        sbLIZ.append(this.im);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
