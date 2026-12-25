package com.ss.android.ugc.aweme.creative.model.editorpro.aigc;

import X.03EW;
import X.0FdD;
import X.0Hw0;
import X.0I0x;
import X.0oV7;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MagicI2InfoModel implements Parcelable {
    public static final Parcelable.Creator<MagicI2InfoModel> CREATOR = new 0oV7();

    @0I0x
    @03EW("filePath")
    @0FdD
    @0Hw0
    public String filePath;

    public MagicI2InfoModel() {
        this("");
    }

    public MagicI2InfoModel(String str) {
        this.filePath = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MagicI2InfoModel) && Intrinsics.LJI(this.filePath, ((MagicI2InfoModel) obj).filePath);
    }

    public final int hashCode() {
        return this.filePath.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MagicI2InfoModel(filePath=");
        sbLIZ.append(this.filePath);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.filePath);
    }
}
