package com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleShareDmInfo {

    @03EW("share_data")
    public final SimpleShareDmData shareData;

    public SimpleShareDmInfo() {
        this(null);
    }

    public SimpleShareDmInfo(SimpleShareDmData simpleShareDmData) {
        this.shareData = simpleShareDmData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SimpleShareDmInfo) && Intrinsics.LJI(this.shareData, ((SimpleShareDmInfo) obj).shareData);
    }

    public final int hashCode() {
        SimpleShareDmData simpleShareDmData = this.shareData;
        if (simpleShareDmData == null) {
            return 0;
        }
        return simpleShareDmData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleShareDmInfo(shareData=");
        sbLIZ.append(this.shareData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
