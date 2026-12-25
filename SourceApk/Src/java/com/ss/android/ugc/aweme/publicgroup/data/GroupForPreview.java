package com.ss.android.ugc.aweme.publicgroup.data;

import X.00fM;
import X.03EW;
import X.03FD;
import X.EnumC221460vqc;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupForPreview {

    @03EW("access_criteria_desc")
    public final String accessCriteriaDesc;

    @03EW("audit_question")
    public final String auditQuestion;

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("conv_short_id")
    public final long convShortId;

    @03EW("effective_config")
    public final List<GroupAccessCriteria> effectiveConfig;

    @03EW("group_desc")
    public final String groupDesc;

    @03EW("group_member_limit")
    public final int groupMemberLimit;

    @03EW("group_name")
    public final String groupName;

    @03EW("group_owner_id")
    public final long groupOwnerId;

    @03EW("group_owner_name")
    public final String groupOwnerName;

    @03EW("group_size")
    public final int groupSize;

    @03EW("group_type")
    public final String groupType;

    @03EW("audit_switch")
    public final boolean needApproval;

    @03EW("show_status")
    public final int showStatus;

    public GroupForPreview() {
        this(0L, null, null, 0, 0, null, 0L, null, false, null, null, null, null, 0, 16383, null);
    }

    public GroupForPreview(long j, String str, String str2, int i, int i2, String str3, long j2, String str4, boolean z, String str5, String str6, String str7, List<GroupAccessCriteria> list, int i3) {
        this.convShortId = j;
        this.groupName = str;
        this.avatarUrl = str2;
        this.groupSize = i;
        this.groupMemberLimit = i2;
        this.groupDesc = str3;
        this.groupOwnerId = j2;
        this.groupOwnerName = str4;
        this.needApproval = z;
        this.auditQuestion = str5;
        this.accessCriteriaDesc = str6;
        this.groupType = str7;
        this.effectiveConfig = list;
        this.showStatus = i3;
    }

    public GroupForPreview(long j, String str, String str2, int i, int i2, String str3, long j2, String str4, boolean z, String str5, String str6, String str7, List list, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 0L : j, (i4 & 2) != 0 ? "" : str, (i4 & 4) != 0 ? "" : str2, (i4 & 8) != 0 ? -1 : i, (i4 & 16) != 0 ? 0 : i2, (i4 & 32) != 0 ? "" : str3, (i4 & 64) == 0 ? j2 : 0L, (i4 & 128) != 0 ? "" : str4, (i4 & 256) == 0 ? z : false, (i4 & 512) != 0 ? "" : str5, (i4 & 1024) != 0 ? "" : str6, (i4 & 2048) == 0 ? str7 : "", (i4 & 4096) != 0 ? 03FD.INSTANCE : list, (i4 & 8192) != 0 ? EnumC221460vqc.UNKNOWN.getValue() : i3);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((00fM.S2(this.convShortId) * 31) + this.groupName.hashCode()) * 31) + this.avatarUrl.hashCode()) * 31) + this.groupSize) * 31) + this.groupMemberLimit) * 31) + this.groupDesc.hashCode()) * 31) + 00fM.S2(this.groupOwnerId)) * 31) + this.groupOwnerName.hashCode()) * 31) + 00fM.T2(this.needApproval)) * 31) + this.auditQuestion.hashCode()) * 31) + this.accessCriteriaDesc.hashCode()) * 31) + this.groupType.hashCode()) * 31) + this.effectiveConfig.hashCode()) * 31) + this.showStatus;
    }
}
