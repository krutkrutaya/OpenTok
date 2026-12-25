package com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GroupConvInfoModel {

    @03EW("conv_avatar")
    public final String convAvatar;

    @03EW("conv_size")
    public final Integer convSize;

    @03EW("group_avatar_url")
    public final String groupAvatarUrl;

    @03EW("group_name")
    public final String groupName;

    public GroupConvInfoModel() {
        this(null, null, null, null);
    }

    public GroupConvInfoModel(String str, String str2, Integer num, String str3) {
        this.groupName = str;
        this.groupAvatarUrl = str2;
        this.convSize = num;
        this.convAvatar = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupConvInfoModel)) {
            return false;
        }
        GroupConvInfoModel groupConvInfoModel = (GroupConvInfoModel) obj;
        return Intrinsics.LJI(this.groupName, groupConvInfoModel.groupName) && Intrinsics.LJI(this.groupAvatarUrl, groupConvInfoModel.groupAvatarUrl) && Intrinsics.LJI(this.convSize, groupConvInfoModel.convSize) && Intrinsics.LJI(this.convAvatar, groupConvInfoModel.convAvatar);
    }

    public final int hashCode() {
        String str = this.groupName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.groupAvatarUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.convSize;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.convAvatar;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupConvInfoModel(groupName=");
        sbLIZ.append(this.groupName);
        sbLIZ.append(", groupAvatarUrl=");
        sbLIZ.append(this.groupAvatarUrl);
        sbLIZ.append(", convSize=");
        sbLIZ.append(this.convSize);
        sbLIZ.append(", convAvatar=");
        sbLIZ.append(this.convAvatar);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
