package com.ss.android.ugc.aweme.sticker.image;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.image.TemplateCover;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class TemplateCover implements Parcelable {

    @03EW("height")
    public final Integer height;

    @03EW("large")
    public final String large;

    @03EW("medium")
    public final String medium;

    @03EW("png_large")
    public final String pngLarge;

    @03EW("png_medium")
    public final String pngMedium;

    @03EW("png_small")
    public final String pngSmall;

    @03EW("small")
    public final String small;

    @03EW("url")
    public final String url;

    @03EW("width")
    public final Integer width;
    public static final Parcelable.Creator<TemplateCover> CREATOR = new Parcelable.Creator<TemplateCover>() { // from class: X.1IOg
        @Override // android.os.Parcelable.Creator
        public final TemplateCover createFromParcel(Parcel parcel) {
            return new TemplateCover(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateCover[] newArray(int i) {
            return new TemplateCover[i];
        }
    };
    public static final int $stable = 8;

    public TemplateCover() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public TemplateCover(String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, Integer num2) {
        this.large = str;
        this.medium = str2;
        this.small = str3;
        this.pngLarge = str4;
        this.pngMedium = str5;
        this.pngSmall = str6;
        this.url = str7;
        this.height = num;
        this.width = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.large);
        parcel.writeString(this.medium);
        parcel.writeString(this.small);
        parcel.writeString(this.pngLarge);
        parcel.writeString(this.pngMedium);
        parcel.writeString(this.pngSmall);
        parcel.writeString(this.url);
        Integer num = this.height;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.width;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
