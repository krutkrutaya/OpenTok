package com.ss.android.ugc.aweme.editSticker.text.bean;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerString;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TextStickerString implements Parcelable {
    public static final Parcelable.Creator<TextStickerString> CREATOR = new Parcelable.Creator<TextStickerString>() { // from class: X.0orm
        @Override // android.os.Parcelable.Creator
        public final TextStickerString createFromParcel(Parcel parcel) {
            return new TextStickerString(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TextStickerString[] newArray(int i) {
            return new TextStickerString[i];
        }
    };
    public final String str;

    public TextStickerString(String str) {
        this.str = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getStr() {
        return this.str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.str);
    }
}
