package com.ss.android.ugc.gamora.editorpro.model;

import X.0MF1;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class EditorProResultData implements Parcelable {
    public static final Parcelable.Creator<EditorProResultData> CREATOR = new 0MF1();
    public boolean effectMultiTrackMode;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
