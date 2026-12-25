package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import X.0YvC;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class InitialMobParams implements Parcelable {
    public static final Parcelable.Creator<InitialMobParams> CREATOR = new 0YvC();

    @03EW("enter_type")
    public final String enterType;

    @03EW("is_upload_direct_enter")
    public Boolean isUploadDirectEnter;

    public InitialMobParams() {
        this(null, null);
    }

    public InitialMobParams(String str, Boolean bool) {
        this.enterType = str;
        this.isUploadDirectEnter = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InitialMobParams)) {
            return false;
        }
        InitialMobParams initialMobParams = (InitialMobParams) obj;
        return Intrinsics.LJI(this.enterType, initialMobParams.enterType) && Intrinsics.LJI(this.isUploadDirectEnter, initialMobParams.isUploadDirectEnter);
    }

    public final int hashCode() {
        String str = this.enterType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isUploadDirectEnter;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitialMobParams(enterType=");
        sbLIZ.append(this.enterType);
        sbLIZ.append(", isUploadDirectEnter=");
        sbLIZ.append(this.isUploadDirectEnter);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.enterType);
        Boolean bool = this.isUploadDirectEnter;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
