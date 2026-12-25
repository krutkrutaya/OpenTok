package com.ss.android.ugc.aweme.ui.layout;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ui.layout.FeedContentLayoutInfo;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedContentLayoutInfo implements Parcelable {
    public static final Parcelable.Creator<FeedContentLayoutInfo> CREATOR = new Parcelable.Creator<FeedContentLayoutInfo>() { // from class: X.0DYQ
        @Override // android.os.Parcelable.Creator
        public final FeedContentLayoutInfo createFromParcel(Parcel parcel) {
            return new FeedContentLayoutInfo(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final FeedContentLayoutInfo[] newArray(int i) {
            return new FeedContentLayoutInfo[i];
        }
    };
    public final int belowTextHeight;
    public final int bottom;
    public final int descLineH;
    public final int descriptionLines;
    public boolean isPlaceholder;
    public final int maxTotalHeight;
    public final int rawDescLines;
    public final int textHeight;
    public final int titleLineH;
    public final int titleLines;
    public final int totalHeight;

    /* JADX WARN: Illegal instructions before constructor call */
    public FeedContentLayoutInfo() {
        int i = 0;
        this(i, i, i, i, i, i, i, i, i, 1023, i);
    }

    public FeedContentLayoutInfo(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
        this.titleLines = i;
        this.descriptionLines = i2;
        this.rawDescLines = i3;
        this.totalHeight = i4;
        this.textHeight = i5;
        this.belowTextHeight = i6;
        this.maxTotalHeight = i7;
        this.titleLineH = i8;
        this.descLineH = i9;
        this.bottom = i10;
    }

    public /* synthetic */ FeedContentLayoutInfo(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11) {
        this((i10 & 1) != 0 ? 0 : i, (i10 & 2) != 0 ? 0 : i2, (i10 & 4) != 0 ? 0 : i3, (i10 & 8) != 0 ? 0 : i4, (i10 & 16) != 0 ? 0 : i5, (i10 & 32) != 0 ? 0 : i6, (i10 & 64) != 0 ? 0 : i7, (i10 & 128) != 0 ? 0 : i8, (i10 & 256) != 0 ? 0 : i9, (i10 & 512) != 0 ? -1 : 0);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedContentLayoutInfo)) {
            return false;
        }
        FeedContentLayoutInfo feedContentLayoutInfo = (FeedContentLayoutInfo) obj;
        return this.titleLines == feedContentLayoutInfo.titleLines && this.descriptionLines == feedContentLayoutInfo.descriptionLines && this.rawDescLines == feedContentLayoutInfo.rawDescLines && this.totalHeight == feedContentLayoutInfo.totalHeight && this.textHeight == feedContentLayoutInfo.textHeight && this.belowTextHeight == feedContentLayoutInfo.belowTextHeight && this.maxTotalHeight == feedContentLayoutInfo.maxTotalHeight && this.titleLineH == feedContentLayoutInfo.titleLineH && this.descLineH == feedContentLayoutInfo.descLineH && this.bottom == feedContentLayoutInfo.bottom;
    }

    public final int hashCode() {
        return (((((((((((((((((this.titleLines * 31) + this.descriptionLines) * 31) + this.rawDescLines) * 31) + this.totalHeight) * 31) + this.textHeight) * 31) + this.belowTextHeight) * 31) + this.maxTotalHeight) * 31) + this.titleLineH) * 31) + this.descLineH) * 31) + this.bottom;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedContentLayoutInfo(titleLines=");
        sbLIZ.append(this.titleLines);
        sbLIZ.append(", descriptionLines=");
        sbLIZ.append(this.descriptionLines);
        sbLIZ.append(", rawDescLines=");
        sbLIZ.append(this.rawDescLines);
        sbLIZ.append(", totalHeight=");
        sbLIZ.append(this.totalHeight);
        sbLIZ.append(", textHeight=");
        sbLIZ.append(this.textHeight);
        sbLIZ.append(", belowTextHeight=");
        sbLIZ.append(this.belowTextHeight);
        sbLIZ.append(", maxTotalHeight=");
        sbLIZ.append(this.maxTotalHeight);
        sbLIZ.append(", titleLineH=");
        sbLIZ.append(this.titleLineH);
        sbLIZ.append(", descLineH=");
        sbLIZ.append(this.descLineH);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.bottom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.titleLines);
        parcel.writeInt(this.descriptionLines);
        parcel.writeInt(this.rawDescLines);
        parcel.writeInt(this.totalHeight);
        parcel.writeInt(this.textHeight);
        parcel.writeInt(this.belowTextHeight);
        parcel.writeInt(this.maxTotalHeight);
        parcel.writeInt(this.titleLineH);
        parcel.writeInt(this.descLineH);
        parcel.writeInt(this.bottom);
    }
}
