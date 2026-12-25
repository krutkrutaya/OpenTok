package com.ss.android.ugc.aweme.localservice.paramcheck;

import X.02y4;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LsParamCheckResult {

    @03EW("code")
    public final String code;

    @03EW("data")
    public final Map<Object, Object> data;

    public LsParamCheckResult(String str, Map<Object, ? extends Object> map) {
        this.code = str;
        this.data = map;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsParamCheckResult(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
