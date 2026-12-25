package com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerCoverExtraData;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TextStickerCoverExtraData implements Parcelable {
    public final boolean isPortrait;
    public static final Parcelable.Creator<TextStickerCoverExtraData> CREATOR = new Parcelable.Creator<TextStickerCoverExtraData>() { // from class: X.1Sk6
        @Override // android.os.Parcelable.Creator
        public final TextStickerCoverExtraData createFromParcel(Parcel parcel) {
            return new TextStickerCoverExtraData(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final TextStickerCoverExtraData[] newArray(int i) {
            return new TextStickerCoverExtraData[i];
        }
    };
    public static final int $stable = 8;

    public TextStickerCoverExtraData() {
        this(true);
    }

    public TextStickerCoverExtraData(boolean z) {
        this.isPortrait = z;
    }

    public final TextStickerCoverExtraData copy(boolean z) {
        return new TextStickerCoverExtraData(z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TextStickerCoverExtraData) && this.isPortrait == ((TextStickerCoverExtraData) obj).isPortrait;
    }

    public int hashCode() {
        return 00fM.T2(this.isPortrait);
    }

    public final boolean isPortrait() {
        return this.isPortrait;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextStickerCoverExtraData(isPortrait=");
        sbLIZ.append(this.isPortrait);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isPortrait ? 1 : 0);
    }
}
