package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import X.0aZH;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GroupShotDataModel implements Parcelable {
    public static final Parcelable.Creator<GroupShotDataModel> CREATOR = new 0aZH();

    @03EW("group_shot_task_id")
    public final String groupShotTaskId;

    @03EW("group_shot_template_id")
    public final String groupShotTemplateId;

    @03EW("reference_message_id")
    public final Long refMessageId;

    @03EW("group_shot_session_ids")
    public final List<String> sessionIds;

    @03EW("should_display_invite_toast")
    public final boolean shouldDisplayInviteToast;

    public GroupShotDataModel() {
        this(null, false, null, null, null, 31, null);
    }

    public GroupShotDataModel(List<String> list, boolean z, String str, String str2, Long l) {
        this.sessionIds = list;
        this.shouldDisplayInviteToast = z;
        this.groupShotTemplateId = str;
        this.groupShotTaskId = str2;
        this.refMessageId = l;
    }

    public GroupShotDataModel(List list, boolean z, String str, String str2, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? false : z, (i & 4) != 0 ? "" : str, (i & 8) != 0 ? null : str2, (i & 16) == 0 ? l : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupShotDataModel)) {
            return false;
        }
        GroupShotDataModel groupShotDataModel = (GroupShotDataModel) obj;
        return Intrinsics.LJI(this.sessionIds, groupShotDataModel.sessionIds) && this.shouldDisplayInviteToast == groupShotDataModel.shouldDisplayInviteToast && Intrinsics.LJI(this.groupShotTemplateId, groupShotDataModel.groupShotTemplateId) && Intrinsics.LJI(this.groupShotTaskId, groupShotDataModel.groupShotTaskId) && Intrinsics.LJI(this.refMessageId, groupShotDataModel.refMessageId);
    }

    public final int hashCode() {
        int iHashCode = ((((this.sessionIds.hashCode() * 31) + 00fM.T2(this.shouldDisplayInviteToast)) * 31) + this.groupShotTemplateId.hashCode()) * 31;
        String str = this.groupShotTaskId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.refMessageId;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupShotDataModel(sessionIds=");
        sbLIZ.append(this.sessionIds);
        sbLIZ.append(", shouldDisplayInviteToast=");
        sbLIZ.append(this.shouldDisplayInviteToast);
        sbLIZ.append(", groupShotTemplateId=");
        sbLIZ.append(this.groupShotTemplateId);
        sbLIZ.append(", groupShotTaskId=");
        sbLIZ.append(this.groupShotTaskId);
        sbLIZ.append(", refMessageId=");
        sbLIZ.append(this.refMessageId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.sessionIds);
        parcel.writeInt(this.shouldDisplayInviteToast ? 1 : 0);
        parcel.writeString(this.groupShotTemplateId);
        parcel.writeString(this.groupShotTaskId);
        Long l = this.refMessageId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
