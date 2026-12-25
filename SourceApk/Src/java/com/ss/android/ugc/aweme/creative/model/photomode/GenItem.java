package com.ss.android.ugc.aweme.creative.model.photomode;

import X.02y4;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.photomode.GenItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GenItem implements Parcelable {
    public static final Parcelable.Creator<GenItem> CREATOR = new Parcelable.Creator<GenItem>() { // from class: X.0zSS
        @Override // android.os.Parcelable.Creator
        public final GenItem createFromParcel(Parcel parcel) {
            return new GenItem(parcel.readString(), parcel.readString(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final GenItem[] newArray(int i) {
            return new GenItem[i];
        }
    };

    @0Fll
    public final int position;

    @0Fll
    public final String text;

    @0Fll
    public final String tip;

    public GenItem(String str, String str2, int i) {
        this.text = str;
        this.tip = str2;
        this.position = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GenItem)) {
            return false;
        }
        GenItem genItem = (GenItem) obj;
        return Intrinsics.LJI(this.text, genItem.text) && Intrinsics.LJI(this.tip, genItem.tip) && this.position == genItem.position;
    }

    public final int hashCode() {
        return (((this.text.hashCode() * 31) + this.tip.hashCode()) * 31) + this.position;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenItem(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", tip=");
        sbLIZ.append(this.tip);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        parcel.writeString(this.tip);
        parcel.writeInt(this.position);
    }
}
