package com.facebook.share.model;

import X.03SI;
import X.C326151bLw;
import X.C379141dAh;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ShareStoryContent extends ShareContent<ShareStoryContent, Object> {
    public final String attributionLink;
    public final ShareMedia<?, ?> backgroundAsset;
    public final List<String> backgroundColorList;
    public final SharePhoto stickerAsset;
    public static final C326151bLw Companion = new Object() { // from class: X.1bLw
    };
    public static final Parcelable.Creator<ShareStoryContent> CREATOR = new C379141dAh(18);

    public ShareStoryContent(Parcel parcel) {
        super(parcel);
        this.backgroundAsset = (ShareMedia) parcel.readParcelable(ShareMedia.class.getClassLoader());
        this.stickerAsset = (SharePhoto) parcel.readParcelable(SharePhoto.class.getClassLoader());
        ArrayList arrayList = new ArrayList();
        parcel.readStringList(arrayList);
        this.backgroundColorList = arrayList.isEmpty() ? null : 03SI.LLIIL(arrayList);
        this.attributionLink = parcel.readString();
    }

    @Override // com.facebook.share.model.ShareContent, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.facebook.share.model.ShareContent, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.backgroundAsset, 0);
        parcel.writeParcelable(this.stickerAsset, 0);
        List<String> list = this.backgroundColorList;
        parcel.writeStringList(list == null ? null : 03SI.LLIIL(list));
        parcel.writeString(this.attributionLink);
    }
}
