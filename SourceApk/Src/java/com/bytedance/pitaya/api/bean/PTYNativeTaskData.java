package com.bytedance.pitaya.api.bean;

import X.02y4;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PTYNativeTaskData implements ReflectionCall {
    public final Object data;
    public final JSONObject extra;

    public PTYNativeTaskData() {
        this(null, null);
    }

    public PTYNativeTaskData(Object obj, JSONObject jSONObject) {
        this.data = obj;
        this.extra = jSONObject;
    }

    public final PTYNativeTaskData copy(Object obj, JSONObject jSONObject) {
        return new PTYNativeTaskData(obj, jSONObject);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PTYNativeTaskData)) {
            return false;
        }
        PTYNativeTaskData pTYNativeTaskData = (PTYNativeTaskData) obj;
        return Intrinsics.LJI(this.data, pTYNativeTaskData.data) && Intrinsics.LJI(this.extra, pTYNativeTaskData.extra);
    }

    public final Object getData() {
        return this.data;
    }

    public final JSONObject getExtra() {
        return this.extra;
    }

    public int hashCode() {
        Object obj = this.data;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        JSONObject jSONObject = this.extra;
        return iHashCode + (jSONObject != null ? jSONObject.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PTYNativeTaskData(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
