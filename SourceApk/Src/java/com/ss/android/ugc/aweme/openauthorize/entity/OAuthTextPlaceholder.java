package com.ss.android.ugc.aweme.openauthorize.entity;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OAuthTextPlaceholder implements Serializable {

    @03EW("action")
    public final OAuthTextAction action;

    @03EW("display_text")
    public final OAuthPageText displayText;

    @03EW("placeholder_name")
    public final String placeholderName;

    public OAuthTextPlaceholder() {
        this(null, null, null);
    }

    public OAuthTextPlaceholder(String str, OAuthPageText oAuthPageText, OAuthTextAction oAuthTextAction) {
        this.placeholderName = str;
        this.displayText = oAuthPageText;
        this.action = oAuthTextAction;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OAuthTextPlaceholder)) {
            return false;
        }
        OAuthTextPlaceholder oAuthTextPlaceholder = (OAuthTextPlaceholder) obj;
        return Intrinsics.LJI(this.placeholderName, oAuthTextPlaceholder.placeholderName) && Intrinsics.LJI(this.displayText, oAuthTextPlaceholder.displayText) && Intrinsics.LJI(this.action, oAuthTextPlaceholder.action);
    }

    public int hashCode() {
        String str = this.placeholderName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        OAuthPageText oAuthPageText = this.displayText;
        int iHashCode2 = (iHashCode + (oAuthPageText == null ? 0 : oAuthPageText.hashCode())) * 31;
        OAuthTextAction oAuthTextAction = this.action;
        return iHashCode2 + (oAuthTextAction != null ? oAuthTextAction.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OAuthTextPlaceholder(placeholderName=");
        sbLIZ.append(this.placeholderName);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
