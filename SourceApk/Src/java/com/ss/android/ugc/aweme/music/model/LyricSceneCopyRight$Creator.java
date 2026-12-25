package com.ss.android.ugc.aweme.music.model;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LyricSceneCopyRight$Creator implements Parcelable.Creator<LyricSceneCopyRight> {
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final LyricSceneCopyRight createFromParcel(Parcel parcel) {
        return new LyricSceneCopyRight(parcel.readInt() != 0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final LyricSceneCopyRight[] newArray(int i) {
        return new LyricSceneCopyRight[i];
    }
}
