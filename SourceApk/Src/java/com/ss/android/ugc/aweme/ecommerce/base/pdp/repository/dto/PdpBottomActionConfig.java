package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.C118020kgs;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomActionConfig;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpBottomActionConfig implements Parcelable {

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;
    public static final C118020kgs Companion = new Object() { // from class: X.0kgs
    };
    public static final Parcelable.Creator<PdpBottomActionConfig> CREATOR = new Parcelable.Creator<PdpBottomActionConfig>() { // from class: X.0kfz
        @Override // android.os.Parcelable.Creator
        public final PdpBottomActionConfig createFromParcel(Parcel parcel) {
            return new PdpBottomActionConfig(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final PdpBottomActionConfig[] newArray(int i) {
            return new PdpBottomActionConfig[i];
        }
    };
    public static final int $stable = 8;

    public PdpBottomActionConfig() {
        this(null);
    }

    public PdpBottomActionConfig(Integer num) {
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
        return (obj instanceof PdpBottomActionConfig) && Intrinsics.LJI(this.type, ((PdpBottomActionConfig) obj).type);
    }

    public final int hashCode() {
        Integer num = this.type;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpBottomActionConfig(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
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
