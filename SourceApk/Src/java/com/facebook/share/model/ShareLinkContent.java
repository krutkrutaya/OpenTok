package com.facebook.share.model;

import X.C326271bM8;
import X.C379141dAh;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ShareLinkContent extends ShareContent<ShareLinkContent, Object> {
    public final String quote;
    public static final C326271bM8 Companion = new Object() { // from class: X.1bM8
    };
    public static final Parcelable.Creator<ShareLinkContent> CREATOR = new C379141dAh(13);

    public ShareLinkContent(Parcel parcel) {
        super(parcel);
        this.quote = parcel.readString();
    }

    @Override // com.facebook.share.model.ShareContent, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.facebook.share.model.ShareContent, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.quote);
    }
}
