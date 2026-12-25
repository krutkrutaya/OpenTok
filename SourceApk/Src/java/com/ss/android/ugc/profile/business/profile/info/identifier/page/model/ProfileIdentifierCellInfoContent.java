package com.ss.android.ugc.profile.business.profile.info.identifier.page.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileIdentifierCellInfoContent extends BizBaseData {
    public static final int $stable = 8;

    @03EW("subtitle")
    public final String subtitle;

    @03EW("text")
    public final String text;

    public ProfileIdentifierCellInfoContent() {
        this(null, null);
    }

    public ProfileIdentifierCellInfoContent(String str, String str2) {
        this.subtitle = str;
        this.text = str2;
    }

    public final ProfileIdentifierCellInfoContent copy(String str, String str2) {
        return new ProfileIdentifierCellInfoContent(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileIdentifierCellInfoContent)) {
            return false;
        }
        ProfileIdentifierCellInfoContent profileIdentifierCellInfoContent = (ProfileIdentifierCellInfoContent) obj;
        return Intrinsics.LJI(this.subtitle, profileIdentifierCellInfoContent.subtitle) && Intrinsics.LJI(this.text, profileIdentifierCellInfoContent.text);
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        String str = this.subtitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.text;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileIdentifierCellInfoContent(subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
