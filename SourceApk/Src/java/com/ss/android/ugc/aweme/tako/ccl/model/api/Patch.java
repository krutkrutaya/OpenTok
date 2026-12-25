package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class Patch {

    @03EW("field")
    public final String field;

    @03EW("op")
    public final String op;

    @03EW("value")
    public final String value;

    public Patch() {
        this("", "", "");
    }

    public Patch(String str, String str2, String str3) {
        this.op = str;
        this.field = str2;
        this.value = str3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Patch(op=");
        sbLIZ.append(this.op);
        sbLIZ.append(", field=");
        sbLIZ.append(this.field);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
