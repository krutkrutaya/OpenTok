package com.ss.android.ugc.aweme.aipay.model.usage;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayBizKey;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayBizKey implements Parcelable {
    public static final Parcelable.Creator<AIPayBizKey> CREATOR = new Parcelable.Creator<AIPayBizKey>() { // from class: X.0yDS
        @Override // android.os.Parcelable.Creator
        public final AIPayBizKey createFromParcel(Parcel parcel) {
            return new AIPayBizKey(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIPayBizKey[] newArray(int i) {
            return new AIPayBizKey[i];
        }
    };

    @03EW("business")
    public final String business;

    @03EW("item_key")
    public final String itemKey;

    @03EW("scene")
    public final String scene;

    public AIPayBizKey() {
        this("", "", null);
    }

    public AIPayBizKey(String str, String str2, String str3) {
        this.business = str;
        this.scene = str2;
        this.itemKey = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayBizKey)) {
            return false;
        }
        AIPayBizKey aIPayBizKey = (AIPayBizKey) obj;
        return Intrinsics.LJI(this.business, aIPayBizKey.business) && Intrinsics.LJI(this.scene, aIPayBizKey.scene) && Intrinsics.LJI(this.itemKey, aIPayBizKey.itemKey);
    }

    public final int hashCode() {
        int iHashCode = ((this.business.hashCode() * 31) + this.scene.hashCode()) * 31;
        String str = this.itemKey;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayBizKey(business=");
        sbLIZ.append(this.business);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", itemKey=");
        sbLIZ.append(this.itemKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.business);
        parcel.writeString(this.scene);
        parcel.writeString(this.itemKey);
    }
}
