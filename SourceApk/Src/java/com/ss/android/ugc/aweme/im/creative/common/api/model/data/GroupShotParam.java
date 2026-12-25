package com.ss.android.ugc.aweme.im.creative.common.api.model.data;

import X.00fM;
import X.02y4;
import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.GroupShotParam;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GroupShotParam implements Parcelable {
    public static final Parcelable.Creator<GroupShotParam> CREATOR = new Parcelable.Creator<GroupShotParam>() { // from class: X.1W23
        @Override // android.os.Parcelable.Creator
        public final GroupShotParam createFromParcel(Parcel parcel) {
            return new GroupShotParam(parcel.createStringArrayList(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
        }

        @Override // android.os.Parcelable.Creator
        public final GroupShotParam[] newArray(int i) {
            return new GroupShotParam[i];
        }
    };
    public final String groupShotTaskId;
    public final String groupShotTemplateId;
    public final Long refMessageId;
    public final List<String> sessionIds;
    public final boolean shouldDisplayInviteToast;

    public GroupShotParam() {
        this(03FD.INSTANCE, false, "", null, null);
    }

    public GroupShotParam(List<String> list, boolean z, String str, String str2, Long l) {
        this.sessionIds = list;
        this.shouldDisplayInviteToast = z;
        this.groupShotTemplateId = str;
        this.groupShotTaskId = str2;
        this.refMessageId = l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupShotParam)) {
            return false;
        }
        GroupShotParam groupShotParam = (GroupShotParam) obj;
        return Intrinsics.LJI(this.sessionIds, groupShotParam.sessionIds) && this.shouldDisplayInviteToast == groupShotParam.shouldDisplayInviteToast && Intrinsics.LJI(this.groupShotTemplateId, groupShotParam.groupShotTemplateId) && Intrinsics.LJI(this.groupShotTaskId, groupShotParam.groupShotTaskId) && Intrinsics.LJI(this.refMessageId, groupShotParam.refMessageId);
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
        sbLIZ.append("GroupShotParam(sessionIds=");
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
