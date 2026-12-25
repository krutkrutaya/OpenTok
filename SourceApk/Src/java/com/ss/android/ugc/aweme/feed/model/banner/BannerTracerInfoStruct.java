package com.ss.android.ugc.aweme.feed.model.banner;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BannerTracerInfoStruct implements Serializable {

    @03EW("tracer_info_value")
    public String tracerInfoValue;

    public BannerTracerInfoStruct() {
        this(null);
    }

    public BannerTracerInfoStruct(String str) {
        this.tracerInfoValue = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BannerTracerInfoStruct) && Intrinsics.LJI(this.tracerInfoValue, ((BannerTracerInfoStruct) obj).tracerInfoValue);
    }

    public int hashCode() {
        String str = this.tracerInfoValue;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BannerTracerInfoStruct(tracerInfoValue=");
        sbLIZ.append(this.tracerInfoValue);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
