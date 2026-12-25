package com.bytedance.pumbaa.hybrid.governance.spark.model;

import X.02y4;
import X.C1Rf0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SparkPageInfo {
    public final int dataflowId;
    public final C1Rf0 url;

    public SparkPageInfo(int i, C1Rf0 c1Rf0) {
        this.dataflowId = i;
        this.url = c1Rf0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SparkPageInfo)) {
            return false;
        }
        SparkPageInfo sparkPageInfo = (SparkPageInfo) obj;
        return this.dataflowId == sparkPageInfo.dataflowId && Intrinsics.LJI(this.url, sparkPageInfo.url);
    }

    public int hashCode() {
        return (this.dataflowId * 31) + this.url.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkPageInfo(dataflowId=");
        sbLIZ.append(this.dataflowId);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
