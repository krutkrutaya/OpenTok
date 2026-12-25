package com.ss.android.ugc.aweme.shortvideo.recoverpanel;

import X.00fM;
import X.02y4;
import X.0BSC;
import X.1Xpt;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PublishFailureReason implements Parcelable {
    public static final Parcelable.Creator<PublishFailureReason> CREATOR = new 0BSC();
    public final 1Xpt cause;
    public final String errorMsg;
    public final boolean isServerException;
    public final String scene;

    public PublishFailureReason(1Xpt r1, boolean z, String str, String str2) {
        this.cause = r1;
        this.isServerException = z;
        this.scene = str;
        this.errorMsg = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PublishFailureReason)) {
            return false;
        }
        PublishFailureReason publishFailureReason = (PublishFailureReason) obj;
        return Intrinsics.LJI(this.cause, publishFailureReason.cause) && this.isServerException == publishFailureReason.isServerException && Intrinsics.LJI(this.scene, publishFailureReason.scene) && Intrinsics.LJI(this.errorMsg, publishFailureReason.errorMsg);
    }

    public final int hashCode() {
        1Xpt r0 = this.cause;
        int iHashCode = (((((r0 == null ? 0 : r0.hashCode()) * 31) + 00fM.T2(this.isServerException)) * 31) + this.scene.hashCode()) * 31;
        String str = this.errorMsg;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishFailureReason(cause=");
        sbLIZ.append(this.cause);
        sbLIZ.append(", isServerException=");
        sbLIZ.append(this.isServerException);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.errorMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.cause);
        parcel.writeInt(this.isServerException ? 1 : 0);
        parcel.writeString(this.scene);
        parcel.writeString(this.errorMsg);
    }
}
