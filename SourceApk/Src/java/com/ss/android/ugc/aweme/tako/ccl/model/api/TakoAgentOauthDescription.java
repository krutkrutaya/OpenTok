package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoAgentOauthDescription {

    @03EW("description")
    public final String description;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("title")
    public final String title;

    public TakoAgentOauthDescription() {
        this(null, null, null);
    }

    public TakoAgentOauthDescription(String str) {
        this(str, null, null);
    }

    public TakoAgentOauthDescription(String str, String str2) {
        this(str, str2, null);
    }

    public TakoAgentOauthDescription(String str, String str2, String str3) {
        this.iconUrl = str;
        this.title = str2;
        this.description = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoAgentOauthDescription)) {
            return false;
        }
        TakoAgentOauthDescription takoAgentOauthDescription = (TakoAgentOauthDescription) obj;
        return Intrinsics.LJI(this.iconUrl, takoAgentOauthDescription.iconUrl) && Intrinsics.LJI(this.title, takoAgentOauthDescription.title) && Intrinsics.LJI(this.description, takoAgentOauthDescription.description);
    }

    public final int hashCode() {
        String str = this.iconUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAgentOauthDescription(iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
