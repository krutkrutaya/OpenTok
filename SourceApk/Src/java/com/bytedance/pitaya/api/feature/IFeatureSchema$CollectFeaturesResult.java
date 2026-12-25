package com.bytedance.pitaya.api.feature;

import X.02y4;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class IFeatureSchema$CollectFeaturesResult implements ReflectionCall {
    public final PTYError error;
    public final JSONObject features;

    public IFeatureSchema$CollectFeaturesResult(JSONObject jSONObject, PTYError pTYError) {
        this.features = jSONObject;
        this.error = pTYError;
    }

    public final IFeatureSchema$CollectFeaturesResult copy(JSONObject jSONObject, PTYError pTYError) {
        return new IFeatureSchema$CollectFeaturesResult(jSONObject, pTYError);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IFeatureSchema$CollectFeaturesResult)) {
            return false;
        }
        IFeatureSchema$CollectFeaturesResult iFeatureSchema$CollectFeaturesResult = (IFeatureSchema$CollectFeaturesResult) obj;
        return Intrinsics.LJI(this.features, iFeatureSchema$CollectFeaturesResult.features) && Intrinsics.LJI(this.error, iFeatureSchema$CollectFeaturesResult.error);
    }

    public final PTYError getError() {
        return this.error;
    }

    public final JSONObject getFeatures() {
        return this.features;
    }

    public int hashCode() {
        JSONObject jSONObject = this.features;
        int iHashCode = (jSONObject == null ? 0 : jSONObject.hashCode()) * 31;
        PTYError pTYError = this.error;
        return iHashCode + (pTYError != null ? pTYError.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectFeaturesResult(features=");
        sbLIZ.append(this.features);
        sbLIZ.append(", error=");
        sbLIZ.append(this.error);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
