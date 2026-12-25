package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$DefaultIdConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioLauncher$DefaultIdConfig implements Parcelable {
    public static final Parcelable.Creator<MixStudioLauncher$DefaultIdConfig> CREATOR = new Parcelable.Creator<MixStudioLauncher$DefaultIdConfig>() { // from class: X.12hs
        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$DefaultIdConfig createFromParcel(Parcel parcel) {
            return new MixStudioLauncher$DefaultIdConfig(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$DefaultIdConfig[] newArray(int i) {
            return new MixStudioLauncher$DefaultIdConfig[i];
        }
    };
    public final boolean continuePreviousId;
    public final String friendUid;
    public final int idStrategy;
    public final int preferredIdType;

    public /* synthetic */ MixStudioLauncher$DefaultIdConfig(String str, int i, int i2, int i3) {
        this((i3 & 1) != 0 ? null : str, i, i2, (i3 & 8) != 0);
    }

    public MixStudioLauncher$DefaultIdConfig(String str, int i, int i2, boolean z) {
        this.friendUid = str;
        this.preferredIdType = i;
        this.idStrategy = i2;
        this.continuePreviousId = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixStudioLauncher$DefaultIdConfig)) {
            return false;
        }
        MixStudioLauncher$DefaultIdConfig mixStudioLauncher$DefaultIdConfig = (MixStudioLauncher$DefaultIdConfig) obj;
        return Intrinsics.LJI(this.friendUid, mixStudioLauncher$DefaultIdConfig.friendUid) && this.preferredIdType == mixStudioLauncher$DefaultIdConfig.preferredIdType && this.idStrategy == mixStudioLauncher$DefaultIdConfig.idStrategy && this.continuePreviousId == mixStudioLauncher$DefaultIdConfig.continuePreviousId;
    }

    public final int hashCode() {
        String str = this.friendUid;
        return ((((((str == null ? 0 : str.hashCode()) * 31) + this.preferredIdType) * 31) + this.idStrategy) * 31) + 00fM.T2(this.continuePreviousId);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultIdConfig(friendUid=");
        sbLIZ.append(this.friendUid);
        sbLIZ.append(", preferredIdType=");
        sbLIZ.append(this.preferredIdType);
        sbLIZ.append(", idStrategy=");
        sbLIZ.append(this.idStrategy);
        sbLIZ.append(", continuePreviousId=");
        sbLIZ.append(this.continuePreviousId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.friendUid);
        parcel.writeInt(this.preferredIdType);
        parcel.writeInt(this.idStrategy);
        parcel.writeInt(this.continuePreviousId ? 1 : 0);
    }
}
