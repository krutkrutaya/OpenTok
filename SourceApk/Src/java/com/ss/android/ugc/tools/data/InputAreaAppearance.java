package com.ss.android.ugc.tools.data;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.tools.data.InputAreaAppearance;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InputAreaAppearance implements Parcelable {
    public static final Parcelable.Creator<InputAreaAppearance> CREATOR = new Parcelable.Creator<InputAreaAppearance>() { // from class: X.1ReH
        @Override // android.os.Parcelable.Creator
        public final InputAreaAppearance createFromParcel(Parcel parcel) {
            return new InputAreaAppearance(parcel.readInt() != 0, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final InputAreaAppearance[] newArray(int i) {
            return new InputAreaAppearance[i];
        }
    };
    public final Integer placeholder;
    public final boolean showEnhanceEntrance;

    public InputAreaAppearance() {
        this(0);
    }

    public /* synthetic */ InputAreaAppearance(int i) {
        this(true, null);
    }

    public InputAreaAppearance(boolean z, Integer num) {
        this.placeholder = num;
        this.showEnhanceEntrance = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InputAreaAppearance)) {
            return false;
        }
        InputAreaAppearance inputAreaAppearance = (InputAreaAppearance) obj;
        return Intrinsics.LJI(this.placeholder, inputAreaAppearance.placeholder) && this.showEnhanceEntrance == inputAreaAppearance.showEnhanceEntrance;
    }

    public final int hashCode() {
        Integer num = this.placeholder;
        return ((num == null ? 0 : num.hashCode()) * 31) + 00fM.T2(this.showEnhanceEntrance);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InputAreaAppearance(placeholder=");
        sbLIZ.append(this.placeholder);
        sbLIZ.append(", showEnhanceEntrance=");
        sbLIZ.append(this.showEnhanceEntrance);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.placeholder;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeInt(this.showEnhanceEntrance ? 1 : 0);
    }
}
