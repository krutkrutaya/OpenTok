package com.ss.android.ugc.tiktok.privacy.api.phl.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PrivacyHighlightsForTeensDescription {

    @03EW("link")
    public final String link;

    @03EW("link_name")
    public final String linkName;

    @03EW("name")
    public final String name;

    public PrivacyHighlightsForTeensDescription() {
        this("", "", "");
    }

    public PrivacyHighlightsForTeensDescription(String str, String str2, String str3) {
        this.name = str;
        this.linkName = str2;
        this.link = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyHighlightsForTeensDescription)) {
            return false;
        }
        PrivacyHighlightsForTeensDescription privacyHighlightsForTeensDescription = (PrivacyHighlightsForTeensDescription) obj;
        return Intrinsics.LJI(this.name, privacyHighlightsForTeensDescription.name) && Intrinsics.LJI(this.linkName, privacyHighlightsForTeensDescription.linkName) && Intrinsics.LJI(this.link, privacyHighlightsForTeensDescription.link);
    }

    public final int hashCode() {
        return (((this.name.hashCode() * 31) + this.linkName.hashCode()) * 31) + this.link.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyHighlightsForTeensDescription(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", linkName=");
        sbLIZ.append(this.linkName);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
