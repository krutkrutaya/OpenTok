package com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerTextUnderlineIndexRange;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TextStickerTextUnderlineIndexRange implements Parcelable, Cloneable {
    public int end;
    public int start;
    public static final Parcelable.Creator<TextStickerTextUnderlineIndexRange> CREATOR = new Parcelable.Creator<TextStickerTextUnderlineIndexRange>() { // from class: X.1Sja
        @Override // android.os.Parcelable.Creator
        public final TextStickerTextUnderlineIndexRange createFromParcel(Parcel parcel) {
            return new TextStickerTextUnderlineIndexRange(parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final TextStickerTextUnderlineIndexRange[] newArray(int i) {
            return new TextStickerTextUnderlineIndexRange[i];
        }
    };
    public static final int $stable = 8;

    public TextStickerTextUnderlineIndexRange(int i, int i2) {
        this.start = i;
        this.end = i2;
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public TextStickerTextUnderlineIndexRange m143clone() {
        return new TextStickerTextUnderlineIndexRange(this.start, this.end);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStickerTextUnderlineIndexRange)) {
            return false;
        }
        TextStickerTextUnderlineIndexRange textStickerTextUnderlineIndexRange = (TextStickerTextUnderlineIndexRange) obj;
        return this.start == textStickerTextUnderlineIndexRange.start && this.end == textStickerTextUnderlineIndexRange.end;
    }

    public final int getEnd() {
        return this.end;
    }

    public final int getStart() {
        return this.start;
    }

    public int hashCode() {
        return this.start;
    }

    public final boolean isValid(int i) {
        int i2;
        int i3;
        return i > 0 && (i2 = this.start) >= 0 && (i3 = this.end) <= i && i3 - i2 > 0;
    }

    public final void setEnd(int i) {
        this.end = i;
    }

    public final void setStart(int i) {
        this.start = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.start);
        parcel.writeInt(this.end);
    }
}
