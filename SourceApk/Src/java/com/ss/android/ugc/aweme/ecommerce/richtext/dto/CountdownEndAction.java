package com.ss.android.ugc.aweme.ecommerce.richtext.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CountdownEndAction;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CountdownEndAction implements Parcelable {
    public static final Parcelable.Creator<CountdownEndAction> CREATOR = new Parcelable.Creator<CountdownEndAction>() { // from class: X.0kCg
        @Override // android.os.Parcelable.Creator
        public final CountdownEndAction createFromParcel(Parcel parcel) {
            return new CountdownEndAction(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final CountdownEndAction[] newArray(int i) {
            return new CountdownEndAction[i];
        }
    };

    @03EW(NotificationBroadcastReceiver.TYPE)
    public Integer type;

    public CountdownEndAction() {
    }

    public CountdownEndAction(Integer num) {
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
        return (obj instanceof CountdownEndAction) && Intrinsics.LJI(this.type, ((CountdownEndAction) obj).type);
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
        sbLIZ.append("CountdownEndAction(type=");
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
