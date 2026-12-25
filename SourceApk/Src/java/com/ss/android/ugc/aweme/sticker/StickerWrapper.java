package com.ss.android.ugc.aweme.sticker;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.StickerWrapper;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class StickerWrapper implements Parcelable {
    public static final Parcelable.Creator<StickerWrapper> CREATOR = new Parcelable.Creator<StickerWrapper>() { // from class: X.0xZ9
        @Override // android.os.Parcelable.Creator
        public final StickerWrapper createFromParcel(Parcel parcel) {
            return new StickerWrapper(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final StickerWrapper[] newArray(int i) {
            return new StickerWrapper[i];
        }
    };
    public boolean autoDownloadFormActivity;
    public int downloadProgress;
    public boolean hasUpdated;
    public boolean isDownloaded;
    public String mCategory;
    public Effect mEffect;
    public int mState;

    public StickerWrapper() {
    }

    public StickerWrapper(Parcel parcel) {
        this.mEffect = parcel.readParcelable(Effect.class.getClassLoader());
        this.mCategory = parcel.readString();
        this.mState = parcel.readInt();
        this.isDownloaded = parcel.readByte() != 0;
        this.downloadProgress = parcel.readInt();
        this.hasUpdated = parcel.readByte() != 0;
        this.autoDownloadFormActivity = parcel.readByte() != 0;
    }

    public StickerWrapper(Effect effect) {
        this.mEffect = effect;
        this.mCategory = "";
        this.mState = 3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.mEffect.equals(((StickerWrapper) obj).mEffect);
    }

    public final int hashCode() {
        return super.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.mEffect, i);
        parcel.writeString(this.mCategory);
        parcel.writeInt(this.mState);
        parcel.writeByte(this.isDownloaded ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.downloadProgress);
        parcel.writeByte(this.hasUpdated ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.autoDownloadFormActivity ? (byte) 1 : (byte) 0);
    }
}
