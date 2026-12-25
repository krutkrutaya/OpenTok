package com.ss.android.ugc.aweme.sidebar.components.section;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileSideBarMinisCustomData {

    @03EW("lynx_cell_height")
    public final int cellHeight;

    @03EW("lynx_schema")
    public final String lynxSchema;

    @03EW("minis_card")
    public final ProfileSideBarMinisCardData minisCard;

    @03EW("container_lynx_view_location")
    public final Integer viewLocation;

    public ProfileSideBarMinisCustomData() {
        this(null, null, null, 44);
    }

    public ProfileSideBarMinisCustomData(ProfileSideBarMinisCardData profileSideBarMinisCardData, String str, Integer num, int i) {
        this.minisCard = profileSideBarMinisCardData;
        this.lynxSchema = str;
        this.viewLocation = num;
        this.cellHeight = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileSideBarMinisCustomData)) {
            return false;
        }
        ProfileSideBarMinisCustomData profileSideBarMinisCustomData = (ProfileSideBarMinisCustomData) obj;
        return Intrinsics.LJI(this.minisCard, profileSideBarMinisCustomData.minisCard) && Intrinsics.LJI(this.lynxSchema, profileSideBarMinisCustomData.lynxSchema) && Intrinsics.LJI(this.viewLocation, profileSideBarMinisCustomData.viewLocation) && this.cellHeight == profileSideBarMinisCustomData.cellHeight;
    }

    public final int hashCode() {
        ProfileSideBarMinisCardData profileSideBarMinisCardData = this.minisCard;
        int iHashCode = (profileSideBarMinisCardData == null ? 0 : profileSideBarMinisCardData.hashCode()) * 31;
        String str = this.lynxSchema;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.viewLocation;
        return ((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31) + this.cellHeight;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileSideBarMinisCustomData(minisCard=");
        sbLIZ.append(this.minisCard);
        sbLIZ.append(", lynxSchema=");
        sbLIZ.append(this.lynxSchema);
        sbLIZ.append(", viewLocation=");
        sbLIZ.append(this.viewLocation);
        sbLIZ.append(", cellHeight=");
        sbLIZ.append(this.cellHeight);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
