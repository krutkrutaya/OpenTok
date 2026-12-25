package com.ss.android.ugc.aweme.fangroup.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.fangroup.model.GroupJoinCheckResult;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GroupJoinCheckResult implements Parcelable {
    public static final Parcelable.Creator<GroupJoinCheckResult> CREATOR = new Parcelable.Creator<GroupJoinCheckResult>() { // from class: X.0ykr
        @Override // android.os.Parcelable.Creator
        public final GroupJoinCheckResult createFromParcel(Parcel parcel) {
            return new GroupJoinCheckResult(parcel.readInt(), parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final GroupJoinCheckResult[] newArray(int i) {
            return new GroupJoinCheckResult[i];
        }
    };

    @03EW("check_code")
    public final int checkCode;

    @03EW("check_message")
    public final String checkMessage;

    @03EW("pass")
    public final boolean pass;

    public GroupJoinCheckResult() {
        this(0, false, "");
    }

    public GroupJoinCheckResult(int i, boolean z, String str) {
        this.checkCode = i;
        this.pass = z;
        this.checkMessage = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupJoinCheckResult)) {
            return false;
        }
        GroupJoinCheckResult groupJoinCheckResult = (GroupJoinCheckResult) obj;
        return this.checkCode == groupJoinCheckResult.checkCode && this.pass == groupJoinCheckResult.pass && Intrinsics.LJI(this.checkMessage, groupJoinCheckResult.checkMessage);
    }

    public final int hashCode() {
        return (((this.checkCode * 31) + 00fM.T2(this.pass)) * 31) + this.checkMessage.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupJoinCheckResult(checkCode=");
        sbLIZ.append(this.checkCode);
        sbLIZ.append(", pass=");
        sbLIZ.append(this.pass);
        sbLIZ.append(", checkMessage=");
        sbLIZ.append(this.checkMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.checkCode);
        parcel.writeInt(this.pass ? 1 : 0);
        parcel.writeString(this.checkMessage);
    }
}
