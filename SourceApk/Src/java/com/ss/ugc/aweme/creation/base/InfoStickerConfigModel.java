package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.InfoStickerConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class InfoStickerConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<InfoStickerConfigModel> CREATOR = new Parcelable.Creator<InfoStickerConfigModel>() { // from class: X.1T06
        @Override // android.os.Parcelable.Creator
        public final InfoStickerConfigModel createFromParcel(Parcel parcel) {
            return new InfoStickerConfigModel(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final InfoStickerConfigModel[] newArray(int i) {
            return new InfoStickerConfigModel[i];
        }
    };

    @03EW("effect_identifier")
    public String effectIdentifier;

    public InfoStickerConfigModel() {
        this("");
    }

    public InfoStickerConfigModel(String str) {
        this.effectIdentifier = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getEffectIdentifier() {
        return this.effectIdentifier;
    }

    public final void setEffectIdentifier(String str) {
        this.effectIdentifier = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.effectIdentifier);
    }
}
