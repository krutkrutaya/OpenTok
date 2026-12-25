package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.CaptionStickerExtraModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class CaptionStickerExtraModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<CaptionStickerExtraModel> CREATOR = new Parcelable.Creator<CaptionStickerExtraModel>() { // from class: X.1T04
        @Override // android.os.Parcelable.Creator
        public final CaptionStickerExtraModel createFromParcel(Parcel parcel) {
            return new CaptionStickerExtraModel(parcel.readString(), parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null, parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null, parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final CaptionStickerExtraModel[] newArray(int i) {
            return new CaptionStickerExtraModel[i];
        }
    };

    @03EW("end_time")
    public Float endTime;

    @03EW("font_size")
    public Float fontSize;

    @03EW("start_time")
    public Float startTime;

    @03EW("text")
    public String text;

    public CaptionStickerExtraModel() {
        this(null, null, null, null);
    }

    public CaptionStickerExtraModel(String str, Float f, Float f2, Float f3) {
        this.text = str;
        this.fontSize = f;
        this.startTime = f2;
        this.endTime = f3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Float getEndTime() {
        return this.endTime;
    }

    public final Float getFontSize() {
        return this.fontSize;
    }

    public final Float getStartTime() {
        return this.startTime;
    }

    public final String getText() {
        return this.text;
    }

    public final void setEndTime(Float f) {
        this.endTime = f;
    }

    public final void setFontSize(Float f) {
        this.fontSize = f;
    }

    public final void setStartTime(Float f) {
        this.startTime = f;
    }

    public final void setText(String str) {
        this.text = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        Float f = this.fontSize;
        if (f != null) {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        } else {
            parcel.writeInt(0);
        }
        Float f2 = this.startTime;
        if (f2 != null) {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        } else {
            parcel.writeInt(0);
        }
        Float f3 = this.endTime;
        if (f3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f3.floatValue());
        }
    }
}
