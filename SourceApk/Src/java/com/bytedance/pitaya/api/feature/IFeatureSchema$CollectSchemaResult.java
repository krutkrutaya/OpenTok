package com.bytedance.pitaya.api.feature;

import X.02y4;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class IFeatureSchema$CollectSchemaResult implements ReflectionCall {
    public final PTYError error;
    public final String schema;

    public IFeatureSchema$CollectSchemaResult(String str, PTYError pTYError) {
        this.schema = str;
        this.error = pTYError;
    }

    public final IFeatureSchema$CollectSchemaResult copy(String str, PTYError pTYError) {
        return new IFeatureSchema$CollectSchemaResult(str, pTYError);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IFeatureSchema$CollectSchemaResult)) {
            return false;
        }
        IFeatureSchema$CollectSchemaResult iFeatureSchema$CollectSchemaResult = (IFeatureSchema$CollectSchemaResult) obj;
        return Intrinsics.LJI(this.schema, iFeatureSchema$CollectSchemaResult.schema) && Intrinsics.LJI(this.error, iFeatureSchema$CollectSchemaResult.error);
    }

    public final PTYError getError() {
        return this.error;
    }

    public final String getSchema() {
        return this.schema;
    }

    public int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PTYError pTYError = this.error;
        return iHashCode + (pTYError != null ? pTYError.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectSchemaResult(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", error=");
        sbLIZ.append(this.error);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
