package com.ss.android.ugc.aweme.openauthorize.entity;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OAuthScopeUnselectedAccessPrompt implements Serializable {

    @03EW("negative_button")
    public final OAuthPageText cancel;

    @03EW("content")
    public final OAuthPageText content;

    @03EW("positive_button")
    public final OAuthPageText ok;

    @03EW("title")
    public final OAuthPageText title;

    public OAuthScopeUnselectedAccessPrompt() {
        this(null, null, null, null);
    }

    public OAuthScopeUnselectedAccessPrompt(OAuthPageText oAuthPageText, OAuthPageText oAuthPageText2, OAuthPageText oAuthPageText3, OAuthPageText oAuthPageText4) {
        this.title = oAuthPageText;
        this.content = oAuthPageText2;
        this.cancel = oAuthPageText3;
        this.ok = oAuthPageText4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OAuthScopeUnselectedAccessPrompt)) {
            return false;
        }
        OAuthScopeUnselectedAccessPrompt oAuthScopeUnselectedAccessPrompt = (OAuthScopeUnselectedAccessPrompt) obj;
        return Intrinsics.LJI(this.title, oAuthScopeUnselectedAccessPrompt.title) && Intrinsics.LJI(this.content, oAuthScopeUnselectedAccessPrompt.content) && Intrinsics.LJI(this.cancel, oAuthScopeUnselectedAccessPrompt.cancel) && Intrinsics.LJI(this.ok, oAuthScopeUnselectedAccessPrompt.ok);
    }

    public int hashCode() {
        OAuthPageText oAuthPageText = this.title;
        int iHashCode = (oAuthPageText == null ? 0 : oAuthPageText.hashCode()) * 31;
        OAuthPageText oAuthPageText2 = this.content;
        int iHashCode2 = (iHashCode + (oAuthPageText2 == null ? 0 : oAuthPageText2.hashCode())) * 31;
        OAuthPageText oAuthPageText3 = this.cancel;
        int iHashCode3 = (iHashCode2 + (oAuthPageText3 == null ? 0 : oAuthPageText3.hashCode())) * 31;
        OAuthPageText oAuthPageText4 = this.ok;
        return iHashCode3 + (oAuthPageText4 != null ? oAuthPageText4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OAuthScopeUnselectedAccessPrompt(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", cancel=");
        sbLIZ.append(this.cancel);
        sbLIZ.append(", ok=");
        sbLIZ.append(this.ok);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
