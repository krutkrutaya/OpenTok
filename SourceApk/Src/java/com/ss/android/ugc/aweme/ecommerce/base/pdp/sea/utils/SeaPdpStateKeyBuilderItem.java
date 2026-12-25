package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilderItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpStateKeyBuilderItem implements Parcelable {

    @03EW("default")
    public final String defaultValue;

    @03EW("key")
    public final String key;
    public static final Parcelable.Creator<SeaPdpStateKeyBuilderItem> CREATOR = new Parcelable.Creator<SeaPdpStateKeyBuilderItem>() { // from class: X.0khG
        @Override // android.os.Parcelable.Creator
        public final SeaPdpStateKeyBuilderItem createFromParcel(Parcel parcel) {
            return new SeaPdpStateKeyBuilderItem(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SeaPdpStateKeyBuilderItem[] newArray(int i) {
            return new SeaPdpStateKeyBuilderItem[i];
        }
    };
    public static final int $stable = 8;

    public SeaPdpStateKeyBuilderItem() {
        this(null, null);
    }

    public SeaPdpStateKeyBuilderItem(String str, String str2) {
        this.key = str;
        this.defaultValue = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpStateKeyBuilderItem)) {
            return false;
        }
        SeaPdpStateKeyBuilderItem seaPdpStateKeyBuilderItem = (SeaPdpStateKeyBuilderItem) obj;
        return Intrinsics.LJI(this.key, seaPdpStateKeyBuilderItem.key) && Intrinsics.LJI(this.defaultValue, seaPdpStateKeyBuilderItem.defaultValue);
    }

    public final int hashCode() {
        String str = this.key;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.defaultValue;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpStateKeyBuilderItem(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", defaultValue=");
        sbLIZ.append(this.defaultValue);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.key);
        parcel.writeString(this.defaultValue);
    }
}
