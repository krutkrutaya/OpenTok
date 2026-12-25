package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NextRequestScene;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NextRequestScene implements Parcelable {

    @03EW("scene_key")
    public Integer sceneKey;

    @03EW("scene_value")
    public String sceneValue;
    public static final Parcelable.Creator<NextRequestScene> CREATOR = new Parcelable.Creator<NextRequestScene>() { // from class: X.1NbS
        @Override // android.os.Parcelable.Creator
        public final NextRequestScene createFromParcel(Parcel parcel) {
            return new NextRequestScene(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final NextRequestScene[] newArray(int i) {
            return new NextRequestScene[i];
        }
    };
    public static final int $stable = 8;

    public NextRequestScene() {
        this(null, null);
    }

    public NextRequestScene(Integer num, String str) {
        this.sceneKey = num;
        this.sceneValue = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NextRequestScene)) {
            return false;
        }
        NextRequestScene nextRequestScene = (NextRequestScene) obj;
        return Intrinsics.LJI(this.sceneKey, nextRequestScene.sceneKey) && Intrinsics.LJI(this.sceneValue, nextRequestScene.sceneValue);
    }

    public final int hashCode() {
        Integer num = this.sceneKey;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.sceneValue;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NextRequestScene(sceneKey=");
        sbLIZ.append(this.sceneKey);
        sbLIZ.append(", sceneValue=");
        sbLIZ.append(this.sceneValue);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.sceneKey;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.sceneValue);
    }
}
