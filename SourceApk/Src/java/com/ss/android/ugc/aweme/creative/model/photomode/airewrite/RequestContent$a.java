package com.ss.android.ugc.aweme.creative.model.photomode.airewrite;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RequestContent$a implements Parcelable.Creator<RequestContent> {
    @Override // android.os.Parcelable.Creator
    public final RequestContent createFromParcel(Parcel parcel) {
        return new RequestContent(parcel.createStringArrayList(), (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final RequestContent[] newArray(int i) {
        return new RequestContent[i];
    }
}
