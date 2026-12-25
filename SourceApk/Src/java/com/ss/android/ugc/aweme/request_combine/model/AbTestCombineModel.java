package com.ss.android.ugc.aweme.request_combine.model;

import X.02y4;
import X.03EW;
import com.google.gson.k;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AbTestCombineModel extends BaseCombineMode {

    @03EW("body")
    public k abTestResponse;

    public AbTestCombineModel(k kVar) {
        this.abTestResponse = kVar;
    }

    public final AbTestCombineModel copy(k kVar) {
        return new AbTestCombineModel(kVar);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AbTestCombineModel) && Intrinsics.LJI(this.abTestResponse, ((AbTestCombineModel) obj).abTestResponse);
    }

    public final k getAbTestResponse() {
        return this.abTestResponse;
    }

    public int hashCode() {
        return this.abTestResponse.hashCode();
    }

    public final void setAbTestResponse(k kVar) {
        this.abTestResponse = kVar;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AbTestCombineModel(abTestResponse=");
        sbLIZ.append(this.abTestResponse);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
