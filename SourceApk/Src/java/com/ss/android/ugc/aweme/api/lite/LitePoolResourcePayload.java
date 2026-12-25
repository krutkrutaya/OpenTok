package com.ss.android.ugc.aweme.api.lite;

import X.02y4;
import X.03EW;
import com.google.gson.k;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class LitePoolResourcePayload {

    @03EW("effect_params")
    public final k effectParams;

    @03EW("new_engine")
    public final Boolean newEngine;

    @03EW("overlap")
    public final Boolean overlap;

    @03EW("param_mapping")
    public final k paramMapping;

    @03EW("resource_tag")
    public final String resourceTag;

    @03EW("urs")
    public final String urs;

    public LitePoolResourcePayload() {
        this("", "", null, null, null, null);
    }

    public LitePoolResourcePayload(String str, String str2, Boolean bool, Boolean bool2, k kVar, k kVar2) {
        this.resourceTag = str;
        this.urs = str2;
        this.overlap = bool;
        this.newEngine = bool2;
        this.effectParams = kVar;
        this.paramMapping = kVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LitePoolResourcePayload)) {
            return false;
        }
        LitePoolResourcePayload litePoolResourcePayload = (LitePoolResourcePayload) obj;
        return Intrinsics.LJI(this.resourceTag, litePoolResourcePayload.resourceTag) && Intrinsics.LJI(this.urs, litePoolResourcePayload.urs) && Intrinsics.LJI(this.overlap, litePoolResourcePayload.overlap) && Intrinsics.LJI(this.newEngine, litePoolResourcePayload.newEngine) && Intrinsics.LJI(this.effectParams, litePoolResourcePayload.effectParams) && Intrinsics.LJI(this.paramMapping, litePoolResourcePayload.paramMapping);
    }

    public final int hashCode() {
        int iHashCode = ((this.resourceTag.hashCode() * 31) + this.urs.hashCode()) * 31;
        Boolean bool = this.overlap;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.newEngine;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        k kVar = this.effectParams;
        int iHashCode4 = (iHashCode3 + (kVar == null ? 0 : kVar.hashCode())) * 31;
        k kVar2 = this.paramMapping;
        return iHashCode4 + (kVar2 != null ? kVar2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LitePoolResourcePayload(resourceTag=");
        sbLIZ.append(this.resourceTag);
        sbLIZ.append(", urs=");
        sbLIZ.append(this.urs);
        sbLIZ.append(", overlap=");
        sbLIZ.append(this.overlap);
        sbLIZ.append(", newEngine=");
        sbLIZ.append(this.newEngine);
        sbLIZ.append(", effectParams=");
        sbLIZ.append(this.effectParams);
        sbLIZ.append(", paramMapping=");
        sbLIZ.append(this.paramMapping);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
