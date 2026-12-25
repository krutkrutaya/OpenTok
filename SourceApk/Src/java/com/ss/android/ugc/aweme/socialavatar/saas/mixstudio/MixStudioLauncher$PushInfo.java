package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$PushInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioLauncher$PushInfo implements Parcelable {
    public static final Parcelable.Creator<MixStudioLauncher$PushInfo> CREATOR = new Parcelable.Creator<MixStudioLauncher$PushInfo>() { // from class: X.12lG
        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$PushInfo createFromParcel(Parcel parcel) {
            return new MixStudioLauncher$PushInfo(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$PushInfo[] newArray(int i) {
            return new MixStudioLauncher$PushInfo[i];
        }
    };
    public final String groupChatId;
    public final String storyId;
    public final String targetUserId;

    /* JADX WARN: Illegal instructions before constructor call */
    public MixStudioLauncher$PushInfo() {
        String str = null;
        this(str, str, str, 7);
    }

    public MixStudioLauncher$PushInfo(String str, String str2, String str3) {
        this.storyId = str;
        this.targetUserId = str2;
        this.groupChatId = str3;
    }

    public /* synthetic */ MixStudioLauncher$PushInfo(String str, String str2, String str3, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixStudioLauncher$PushInfo)) {
            return false;
        }
        MixStudioLauncher$PushInfo mixStudioLauncher$PushInfo = (MixStudioLauncher$PushInfo) obj;
        return Intrinsics.LJI(this.storyId, mixStudioLauncher$PushInfo.storyId) && Intrinsics.LJI(this.targetUserId, mixStudioLauncher$PushInfo.targetUserId) && Intrinsics.LJI(this.groupChatId, mixStudioLauncher$PushInfo.groupChatId);
    }

    public final int hashCode() {
        String str = this.storyId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.targetUserId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.groupChatId;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushInfo(storyId=");
        sbLIZ.append(this.storyId);
        sbLIZ.append(", targetUserId=");
        sbLIZ.append(this.targetUserId);
        sbLIZ.append(", groupChatId=");
        sbLIZ.append(this.groupChatId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.storyId);
        parcel.writeString(this.targetUserId);
        parcel.writeString(this.groupChatId);
    }
}
