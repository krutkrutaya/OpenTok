package com.ss.android.ugc.aweme.composer.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.composer.model.MixStudioShareStoryInputData;
import com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioShareStoryInputData implements Parcelable, Serializable {
    public static final Parcelable.Creator<MixStudioShareStoryInputData> CREATOR = new Parcelable.Creator<MixStudioShareStoryInputData>() { // from class: X.12m9
        @Override // android.os.Parcelable.Creator
        public final MixStudioShareStoryInputData createFromParcel(Parcel parcel) {
            return new MixStudioShareStoryInputData(parcel.readSerializable());
        }

        @Override // android.os.Parcelable.Creator
        public final MixStudioShareStoryInputData[] newArray(int i) {
            return new MixStudioShareStoryInputData[i];
        }
    };

    @03EW("imagine_sticker_info")
    public MixStickerInfo mixStickerInfo;

    public MixStudioShareStoryInputData() {
        this(null);
    }

    public MixStudioShareStoryInputData(MixStickerInfo mixStickerInfo) {
        this.mixStickerInfo = mixStickerInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final MixStickerInfo getMixStickerInfo() {
        return this.mixStickerInfo;
    }

    public final void setMixStickerInfo(MixStickerInfo mixStickerInfo) {
        this.mixStickerInfo = mixStickerInfo;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.mixStickerInfo);
    }
}
