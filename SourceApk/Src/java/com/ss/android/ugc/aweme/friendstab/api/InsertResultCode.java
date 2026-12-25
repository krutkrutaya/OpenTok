package com.ss.android.ugc.aweme.friendstab.api;

import X.02y4;
import X.03EW;
import X.0KDw;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InsertResultCode {
    public static final 0KDw Companion = new 0KDw();

    @03EW("id")
    public String awemeId;

    @03EW("result_code")
    public int code;

    public InsertResultCode() {
        this(0, "");
    }

    public InsertResultCode(int i, String str) {
        this.code = i;
        this.awemeId = str;
    }

    public final void setAwemeId(String str) {
        this.awemeId = str;
    }

    public final void setCode(int i) {
        this.code = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InsertResultCode(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
