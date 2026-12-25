package com.ss.android.ugc.aweme.share;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ScopeData {

    @03EW("app_name")
    public final String appName;

    @03EW("description")
    public final String description;

    @03EW("error_code")
    public final int errorCode;

    @03EW("pass_code")
    public final boolean passCode;

    @03EW("scopes")
    public final List<Scope> scopes;

    public ScopeData(List<Scope> list, String str, String str2, int i, boolean z) {
        this.scopes = list;
        this.appName = str;
        this.description = str2;
        this.errorCode = i;
        this.passCode = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScopeData(scopes=");
        sbLIZ.append(this.scopes);
        sbLIZ.append(", appName=");
        sbLIZ.append(this.appName);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", passCode=");
        sbLIZ.append(this.passCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
