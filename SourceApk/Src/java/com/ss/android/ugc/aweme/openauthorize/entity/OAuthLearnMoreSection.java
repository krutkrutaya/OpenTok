package com.ss.android.ugc.aweme.openauthorize.entity;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class OAuthLearnMoreSection implements Serializable {

    @C03EW("content")
    public final OAuthPageText content;

    @C03EW("subtitle")
    public final OAuthPageText subtitle;

    public OAuthLearnMoreSection() {
        this(null, null);
    }

    public OAuthLearnMoreSection(OAuthPageText oAuthPageText, OAuthPageText oAuthPageText2) {
        this.subtitle = oAuthPageText;
        this.content = oAuthPageText2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OAuthLearnMoreSection)) {
            return false;
        }
        OAuthLearnMoreSection oAuthLearnMoreSection = (OAuthLearnMoreSection) obj;
        return Intrinsics.LJI(this.subtitle, oAuthLearnMoreSection.subtitle) && Intrinsics.LJI(this.content, oAuthLearnMoreSection.content);
    }

    public int hashCode() {
        OAuthPageText oAuthPageText = this.subtitle;
        int iHashCode = (oAuthPageText == null ? 0 : oAuthPageText.hashCode()) * 31;
        OAuthPageText oAuthPageText2 = this.content;
        return iHashCode + (oAuthPageText2 != null ? oAuthPageText2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OAuthLearnMoreSection(subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
