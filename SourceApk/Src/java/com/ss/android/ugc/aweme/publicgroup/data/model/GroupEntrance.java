package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.02y4;
import X.03EW;
import X.EnumC01160Fsl;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GroupEntrance {

    @03EW("access_criteria_collections")
    public final List<GroupAccessCriteriaCollection> accessCriteriaCollections;

    @03EW("can_create")
    public final boolean canCreate;

    @03EW("current_group_cnt")
    public final int currentGroupCnt;

    @03EW("entrance_desc")
    public final String entranceDesc;

    @03EW("group_cnt_limit")
    public final int groupCntLimit;

    @03EW("group_member_limit")
    public final int groupMemberLimit;

    @03EW("type")
    public final GroupCompositeType type;

    public GroupEntrance() {
        this(new GroupCompositeType(EnumC01160Fsl.PUBLIC_GROUP.getValue(), ""), true, null, null, 0, 0, 0);
    }

    public GroupEntrance(GroupCompositeType groupCompositeType, boolean z, String str, List<GroupAccessCriteriaCollection> list, int i, int i2, int i3) {
        this.type = groupCompositeType;
        this.canCreate = z;
        this.entranceDesc = str;
        this.accessCriteriaCollections = list;
        this.currentGroupCnt = i;
        this.groupCntLimit = i2;
        this.groupMemberLimit = i3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupEntrance(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", canCreate=");
        sbLIZ.append(this.canCreate);
        sbLIZ.append(", entranceDesc=");
        sbLIZ.append(this.entranceDesc);
        sbLIZ.append(", accessCriteriaCollections=");
        sbLIZ.append(this.accessCriteriaCollections);
        sbLIZ.append(", currentGroupCnt=");
        sbLIZ.append(this.currentGroupCnt);
        sbLIZ.append(", groupCntLimit=");
        sbLIZ.append(this.groupCntLimit);
        sbLIZ.append(", groupMemberLimit=");
        sbLIZ.append(this.groupMemberLimit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
