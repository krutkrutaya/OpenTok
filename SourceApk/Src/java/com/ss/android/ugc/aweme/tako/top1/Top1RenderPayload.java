package com.ss.android.ugc.aweme.tako.top1;

import X.02y4;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class Top1RenderPayload implements Serializable {
    public static final int $stable = 8;
    public final Object fusionCardRenderData;
    public final Map<String, String> mobParams;
    public final String serializedFusionCardRenderData;

    public Top1RenderPayload(Object obj, String str, Map<String, String> map) {
        this.fusionCardRenderData = obj;
        this.serializedFusionCardRenderData = str;
        this.mobParams = map;
    }

    public final Top1RenderPayload copy(Object obj, String str, Map<String, String> map) {
        return new Top1RenderPayload(obj, str, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Top1RenderPayload)) {
            return false;
        }
        Top1RenderPayload top1RenderPayload = (Top1RenderPayload) obj;
        return Intrinsics.LJI(this.fusionCardRenderData, top1RenderPayload.fusionCardRenderData) && Intrinsics.LJI(this.serializedFusionCardRenderData, top1RenderPayload.serializedFusionCardRenderData) && Intrinsics.LJI(this.mobParams, top1RenderPayload.mobParams);
    }

    public int hashCode() {
        Object obj = this.fusionCardRenderData;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        String str = this.serializedFusionCardRenderData;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.mobParams.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Top1RenderPayload(fusionCardRenderData=");
        sbLIZ.append(this.fusionCardRenderData);
        sbLIZ.append(", serializedFusionCardRenderData=");
        sbLIZ.append(this.serializedFusionCardRenderData);
        sbLIZ.append(", mobParams=");
        sbLIZ.append(this.mobParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
