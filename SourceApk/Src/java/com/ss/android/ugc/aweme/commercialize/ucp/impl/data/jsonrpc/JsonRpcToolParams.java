package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class JsonRpcToolParams<ARGUMENTS> implements Serializable {

    @03EW("name")
    public final String _name;

    @03EW("arguments")
    public final ARGUMENTS arguments;

    public JsonRpcToolParams() {
        this(null, null);
    }

    public JsonRpcToolParams(String str, ARGUMENTS arguments) {
        this._name = str;
        this.arguments = arguments;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JsonRpcToolParams)) {
            return false;
        }
        JsonRpcToolParams jsonRpcToolParams = (JsonRpcToolParams) obj;
        return Intrinsics.LJI(this._name, jsonRpcToolParams._name) && Intrinsics.LJI(this.arguments, jsonRpcToolParams.arguments);
    }

    public final String getName() {
        String str = this._name;
        return str == null ? "" : str;
    }

    public int hashCode() {
        String str = this._name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ARGUMENTS arguments = this.arguments;
        return iHashCode + (arguments != null ? arguments.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JsonRpcToolParams(_name=");
        sbLIZ.append(this._name);
        sbLIZ.append(", arguments=");
        sbLIZ.append(this.arguments);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
