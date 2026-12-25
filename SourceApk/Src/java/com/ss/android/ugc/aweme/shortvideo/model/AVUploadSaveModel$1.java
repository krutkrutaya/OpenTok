package com.ss.android.ugc.aweme.shortvideo.model;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class AVUploadSaveModel$1 implements Parcelable.Creator<AVUploadSaveModel> {
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public AVUploadSaveModel createFromParcel(Parcel parcel) {
        return new AVUploadSaveModel(parcel);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public AVUploadSaveModel[] newArray(int i) {
        return new AVUploadSaveModel[i];
    }
}
