package com.ss.android.ugc.aweme.profilebanner.data;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ProfileBannerMetaModel {
    public String LIZ;

    @03EW("over_write")
    public final boolean canBeOverwritten;

    @03EW("hot_update")
    public final boolean hotUpdate;

    @03EW("is_existing")
    public final boolean isExisting;

    @03EW("is_persist")
    public final boolean isPersistent;

    @03EW("timing_list")
    public final List<String> timingList;

    public ProfileBannerMetaModel() {
        this(false, false, false, false, null, 31, null);
    }

    public ProfileBannerMetaModel(boolean z, boolean z2, boolean z3, boolean z4, List<String> list) {
        this.hotUpdate = z;
        this.canBeOverwritten = z2;
        this.isExisting = z3;
        this.isPersistent = z4;
        this.timingList = list;
    }

    public ProfileBannerMetaModel(boolean z, boolean z2, boolean z3, boolean z4, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, (i & 8) == 0 ? z4 : false, (i & 16) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileBannerMetaModel)) {
            return false;
        }
        ProfileBannerMetaModel profileBannerMetaModel = (ProfileBannerMetaModel) obj;
        return this.hotUpdate == profileBannerMetaModel.hotUpdate && this.canBeOverwritten == profileBannerMetaModel.canBeOverwritten && this.isExisting == profileBannerMetaModel.isExisting && this.isPersistent == profileBannerMetaModel.isPersistent && Intrinsics.LJI(this.timingList, profileBannerMetaModel.timingList);
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.hotUpdate) * 31) + 00fM.T2(this.canBeOverwritten)) * 31) + 00fM.T2(this.isExisting)) * 31) + 00fM.T2(this.isPersistent)) * 31) + this.timingList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileBannerMetaModel(hotUpdate=");
        sbLIZ.append(this.hotUpdate);
        sbLIZ.append(", canBeOverwritten=");
        sbLIZ.append(this.canBeOverwritten);
        sbLIZ.append(", isExisting=");
        sbLIZ.append(this.isExisting);
        sbLIZ.append(", isPersistent=");
        sbLIZ.append(this.isPersistent);
        sbLIZ.append(", timingList=");
        sbLIZ.append(this.timingList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
