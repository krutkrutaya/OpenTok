package com.ss.android.ugc.aweme.shortvideo.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.model.VQEvaluationConfig;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class VQEvaluationConfig$Creator implements Parcelable.Creator<VQEvaluationConfig> {
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final VQEvaluationConfig createFromParcel(Parcel parcel) {
        return new VQEvaluationConfig(VQEvaluationConfig$BaseConfig.CREATOR.createFromParcel(parcel), (VQEvaluationConfig.ScreenShotConfig) (parcel.readInt() == 0 ? null : VQEvaluationConfig.ScreenShotConfig.CREATOR.createFromParcel(parcel)), (VQEvaluationConfig.ComposeConfig) (parcel.readInt() == 0 ? null : VQEvaluationConfig.ComposeConfig.CREATOR.createFromParcel(parcel)), (VQEvaluationConfig.StickerConfig) (parcel.readInt() != 0 ? VQEvaluationConfig.StickerConfig.CREATOR.createFromParcel(parcel) : null));
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final VQEvaluationConfig[] newArray(int i) {
        return new VQEvaluationConfig[i];
    }
}
