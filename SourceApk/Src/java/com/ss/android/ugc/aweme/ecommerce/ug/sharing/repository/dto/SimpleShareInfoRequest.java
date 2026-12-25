package com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleShareInfoRequest {

    @03EW("im_extra_params")
    public final SimpleShareImExtraParams imExtraParams;

    @03EW("params")
    public final SimpleShareParams params;

    @03EW("scene")
    public final Integer scene;

    @03EW("source")
    public final String source;

    public SimpleShareInfoRequest() {
        this(null, null, null, null);
    }

    public SimpleShareInfoRequest(Integer num, String str, SimpleShareParams simpleShareParams, SimpleShareImExtraParams simpleShareImExtraParams) {
        this.scene = num;
        this.source = str;
        this.params = simpleShareParams;
        this.imExtraParams = simpleShareImExtraParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SimpleShareInfoRequest)) {
            return false;
        }
        SimpleShareInfoRequest simpleShareInfoRequest = (SimpleShareInfoRequest) obj;
        return Intrinsics.LJI(this.scene, simpleShareInfoRequest.scene) && Intrinsics.LJI(this.source, simpleShareInfoRequest.source) && Intrinsics.LJI(this.params, simpleShareInfoRequest.params) && Intrinsics.LJI(this.imExtraParams, simpleShareInfoRequest.imExtraParams);
    }

    public final int hashCode() {
        Integer num = this.scene;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.source;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        SimpleShareParams simpleShareParams = this.params;
        int iHashCode3 = (iHashCode2 + (simpleShareParams == null ? 0 : simpleShareParams.hashCode())) * 31;
        SimpleShareImExtraParams simpleShareImExtraParams = this.imExtraParams;
        return iHashCode3 + (simpleShareImExtraParams != null ? simpleShareImExtraParams.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleShareInfoRequest(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(", imExtraParams=");
        sbLIZ.append(this.imExtraParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
