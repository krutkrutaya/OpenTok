package com.bytedance.pitaya.api.bean;

import X.02y4;
import X.0nZV;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PTYTaskData implements ReflectionCall {
    public 0nZV dataFetcher;
    public final JSONObject params;

    public PTYTaskData(JSONObject jSONObject) {
        this.params = jSONObject;
    }

    public final PTYTaskData copy(JSONObject jSONObject) {
        return new PTYTaskData(jSONObject);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PTYTaskData) && Intrinsics.LJI(this.params, ((PTYTaskData) obj).params);
    }

    public final 0nZV getDataFetcher() {
        return this.dataFetcher;
    }

    public final JSONObject getParams() {
        return this.params;
    }

    public int hashCode() {
        JSONObject jSONObject = this.params;
        if (jSONObject == null) {
            return 0;
        }
        return jSONObject.hashCode();
    }

    public final void setDataFetcher(0nZV r1) {
        this.dataFetcher = r1;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PTYTaskData(params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
