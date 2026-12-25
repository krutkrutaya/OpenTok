package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.TextStickerInfo;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class TextStickerInfo implements Parcelable {
    public static final Parcelable.Creator<TextStickerInfo> CREATOR = new Parcelable.Creator<TextStickerInfo>() { // from class: X.18cF
        @Override // android.os.Parcelable.Creator
        public final TextStickerInfo createFromParcel(Parcel parcel) {
            return new TextStickerInfo(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TextStickerInfo[] newArray(int i) {
            return new TextStickerInfo[i];
        }
    };

    @03EW("text_str")
    public String textStr;

    public TextStickerInfo() {
        this("");
    }

    public TextStickerInfo(String str) {
        this.textStr = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.textStr);
    }
}
