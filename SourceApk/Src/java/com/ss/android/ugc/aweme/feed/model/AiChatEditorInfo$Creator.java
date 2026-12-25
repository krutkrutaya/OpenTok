package com.ss.android.ugc.aweme.feed.model;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AiChatEditorInfo$Creator implements Parcelable.Creator<AiChatEditorInfo> {
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final AiChatEditorInfo createFromParcel(Parcel parcel) {
        return new AiChatEditorInfo(parcel.readString(), parcel.readString());
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final AiChatEditorInfo[] newArray(int i) {
        return new AiChatEditorInfo[i];
    }
}
