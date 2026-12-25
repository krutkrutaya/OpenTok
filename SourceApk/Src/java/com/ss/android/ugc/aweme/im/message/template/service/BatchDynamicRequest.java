package com.ss.android.ugc.aweme.im.message.template.service;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.service.BatchDynamicRequest;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BatchDynamicRequest implements Parcelable {
    public static final Parcelable.Creator<BatchDynamicRequest> CREATOR = new Parcelable.Creator<BatchDynamicRequest>() { // from class: X.0N3G
        @Override // android.os.Parcelable.Creator
        public final BatchDynamicRequest createFromParcel(Parcel parcel) {
            return new BatchDynamicRequest(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final BatchDynamicRequest[] newArray(int i) {
            return new BatchDynamicRequest[i];
        }
    };
    public final String id;
    public final Integer type;

    public BatchDynamicRequest() {
        this(null, null);
    }

    public BatchDynamicRequest(String str, Integer num) {
        this.id = str;
        this.type = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BatchDynamicRequest)) {
            return false;
        }
        BatchDynamicRequest batchDynamicRequest = (BatchDynamicRequest) obj;
        return Intrinsics.LJI(this.id, batchDynamicRequest.id) && Intrinsics.LJI(this.type, batchDynamicRequest.type);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.type;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchDynamicRequest(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.id);
        Integer num = this.type;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
