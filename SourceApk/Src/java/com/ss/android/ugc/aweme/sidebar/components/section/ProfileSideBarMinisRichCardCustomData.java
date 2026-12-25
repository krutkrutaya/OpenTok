package com.ss.android.ugc.aweme.sidebar.components.section;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileSideBarMinisRichCardCustomData {

    @03EW("rich_card_lynx")
    public final ProfileSideBarMinisCustomData richCardLynx;

    public ProfileSideBarMinisRichCardCustomData() {
        this(null);
    }

    public ProfileSideBarMinisRichCardCustomData(ProfileSideBarMinisCustomData profileSideBarMinisCustomData) {
        this.richCardLynx = profileSideBarMinisCustomData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ProfileSideBarMinisRichCardCustomData) && Intrinsics.LJI(this.richCardLynx, ((ProfileSideBarMinisRichCardCustomData) obj).richCardLynx);
    }

    public final int hashCode() {
        ProfileSideBarMinisCustomData profileSideBarMinisCustomData = this.richCardLynx;
        if (profileSideBarMinisCustomData == null) {
            return 0;
        }
        return profileSideBarMinisCustomData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileSideBarMinisRichCardCustomData(richCardLynx=");
        sbLIZ.append(this.richCardLynx);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
