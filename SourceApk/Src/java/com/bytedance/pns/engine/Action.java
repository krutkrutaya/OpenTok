package com.bytedance.pns.engine;

import X.02y4;
import X.030D;
import X.030F;
import X.03EW;
import X.05Td;
import X.InterfaceC241606nm;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class Action implements InterfaceC241606nm {

    @05Td(deserialize = true, serialize = false)
    public Map<String, ? extends Object> _params;

    @03EW("id")
    public String actionId;

    @05Td(deserialize = true, serialize = false)
    public String computeResult;

    @05Td(deserialize = true, serialize = false)
    public String configFixedParam;

    @03EW("name")
    public String name;

    public Action() {
        this(null, null, null, null);
    }

    public Action(String str, String str2, String str3, String str4) {
        this.computeResult = str;
        this.configFixedParam = str2;
        this.name = str3;
        this.actionId = str4;
    }

    private final Map<String, Object> mergeJsonStringsToMap(String str, String str2) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            try {
                jSONObject = new JSONObject(str);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            jSONObject = null;
        }
        Iterator<String> itKeys = jSONObject != null ? jSONObject.keys() : null;
        if (itKeys != null) {
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, jSONObject.opt(next));
            }
        }
        030D.constructor-impl(Unit.LIZ);
        if (str2 != null) {
            try {
                jSONObject2 = new JSONObject(str2);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
                return linkedHashMap;
            }
        } else {
            jSONObject2 = null;
        }
        Iterator<String> itKeys2 = jSONObject2 != null ? jSONObject2.keys() : null;
        if (itKeys2 != null) {
            while (itKeys2.hasNext()) {
                String next2 = itKeys2.next();
                linkedHashMap.put(next2, jSONObject2.opt(next2));
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return linkedHashMap;
    }

    public final String component3() {
        return getName();
    }

    public final String component4() {
        return getActionId();
    }

    public final Action copy(String str, String str2, String str3, String str4) {
        return new Action(str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Action)) {
            return false;
        }
        Action action = (Action) obj;
        return Intrinsics.LJI(this.computeResult, action.computeResult) && Intrinsics.LJI(this.configFixedParam, action.configFixedParam) && Intrinsics.LJI(getName(), action.getName()) && Intrinsics.LJI(getActionId(), action.getActionId());
    }

    @Override // X.InterfaceC241606nm
    public String getActionId() {
        return this.actionId;
    }

    public final String getComputeResult() {
        return this.computeResult;
    }

    public final String getConfigFixedParam() {
        return this.configFixedParam;
    }

    @Override // X.InterfaceC241606nm
    public String getName() {
        return this.name;
    }

    @Override // X.InterfaceC241606nm
    public Map<String, Object> getParams() {
        if (this._params == null) {
            this._params = mergeJsonStringsToMap(this.computeResult, this.configFixedParam);
        }
        return this._params;
    }

    public int hashCode() {
        String str = this.computeResult;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.configFixedParam;
        return ((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + (getName() == null ? 0 : getName().hashCode())) * 31) + (getActionId() != null ? getActionId().hashCode() : 0);
    }

    public void setActionId(String str) {
        this.actionId = str;
    }

    public final void setComputeResult(String str) {
        this.computeResult = str;
    }

    public final void setConfigFixedParam(String str) {
        this.configFixedParam = str;
    }

    public void setName(String str) {
        this.name = str;
    }

    public final void setParams(Map<String, ? extends Object> map) {
        this._params = map;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Action(computeResult=");
        sbLIZ.append(this.computeResult);
        sbLIZ.append(", configFixedParam=");
        sbLIZ.append(this.configFixedParam);
        sbLIZ.append(", name=");
        sbLIZ.append(getName());
        sbLIZ.append(", actionId=");
        sbLIZ.append(getActionId());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
