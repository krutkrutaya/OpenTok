package com.ss.android.ugc.aweme.model;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.model.ExploreCardDimensionParam;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreCardDimensionParam implements Parcelable {
    public static final Parcelable.Creator<ExploreCardDimensionParam> CREATOR = new Parcelable.Creator<ExploreCardDimensionParam>() { // from class: X.1Mgg
        @Override // android.os.Parcelable.Creator
        public final ExploreCardDimensionParam createFromParcel(Parcel parcel) {
            return new ExploreCardDimensionParam(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ExploreCardDimensionParam[] newArray(int i) {
            return new ExploreCardDimensionParam[i];
        }
    };
    public final int animDuration;
    public final boolean darkBackground;
    public final int height;
    public final int left;
    public final int top;
    public final int width;

    /* JADX WARN: Illegal instructions before constructor call */
    public ExploreCardDimensionParam() {
        int i = 0;
        this(i, i, i, i, 63);
    }

    public /* synthetic */ ExploreCardDimensionParam(int i, int i2, int i3, int i4, int i5) {
        this((i5 & 1) != 0 ? 350 : 0, (i5 & 2) != 0 ? 0 : i, (i5 & 4) != 0 ? 0 : i2, (i5 & 8) != 0 ? 0 : i3, (i5 & 16) != 0 ? 0 : i4, false);
    }

    public ExploreCardDimensionParam(int i, int i2, int i3, int i4, int i5, boolean z) {
        this.animDuration = i;
        this.top = i2;
        this.left = i3;
        this.width = i4;
        this.height = i5;
        this.darkBackground = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreCardDimensionParam)) {
            return false;
        }
        ExploreCardDimensionParam exploreCardDimensionParam = (ExploreCardDimensionParam) obj;
        return this.animDuration == exploreCardDimensionParam.animDuration && this.top == exploreCardDimensionParam.top && this.left == exploreCardDimensionParam.left && this.width == exploreCardDimensionParam.width && this.height == exploreCardDimensionParam.height && this.darkBackground == exploreCardDimensionParam.darkBackground;
    }

    public final int hashCode() {
        return (((((((((this.animDuration * 31) + this.top) * 31) + this.left) * 31) + this.width) * 31) + this.height) * 31) + 00fM.T2(this.darkBackground);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreCardDimensionParam(animDuration=");
        sbLIZ.append(this.animDuration);
        sbLIZ.append(", top=");
        sbLIZ.append(this.top);
        sbLIZ.append(", left=");
        sbLIZ.append(this.left);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", darkBackground=");
        sbLIZ.append(this.darkBackground);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.animDuration);
        parcel.writeInt(this.top);
        parcel.writeInt(this.left);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeInt(this.darkBackground ? 1 : 0);
    }
}
