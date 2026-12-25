package com.ss.android.ugc.profile.business.profile.info.identifier.page.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileIdentifierCellInfo extends BizBaseData {
    public static final int $stable = 8;

    @03EW("content")
    public final List<ProfileIdentifierCellInfoContent> content;

    @03EW("title")
    public final String title;

    public ProfileIdentifierCellInfo() {
        this(null, null);
    }

    public ProfileIdentifierCellInfo(String str, List<ProfileIdentifierCellInfoContent> list) {
        this.title = str;
        this.content = list;
    }

    public final ProfileIdentifierCellInfo copy(String str, List<ProfileIdentifierCellInfoContent> list) {
        return new ProfileIdentifierCellInfo(str, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileIdentifierCellInfo)) {
            return false;
        }
        ProfileIdentifierCellInfo profileIdentifierCellInfo = (ProfileIdentifierCellInfo) obj;
        return Intrinsics.LJI(this.title, profileIdentifierCellInfo.title) && Intrinsics.LJI(this.content, profileIdentifierCellInfo.content);
    }

    public final List<ProfileIdentifierCellInfoContent> getContent() {
        return this.content;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<ProfileIdentifierCellInfoContent> list = this.content;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileIdentifierCellInfo(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
