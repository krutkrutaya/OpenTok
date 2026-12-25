package com.facebook.share.model;

import X.1Eqn;
import X.C326181bLz;
import X.C326211bM2;
import X.C379141dAh;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SharePhoto extends ShareMedia<SharePhoto, C326181bLz> {
    public final Bitmap bitmap;
    public final String caption;
    public final Uri imageUrl;
    public final 1Eqn mediaType;
    public final boolean userGenerated;
    public static final C326211bM2 Companion = new Object() { // from class: X.1bM2
    };
    public static final Parcelable.Creator<SharePhoto> CREATOR = new C379141dAh(16);

    public SharePhoto(C326181bLz c326181bLz) {
        super(c326181bLz);
        this.mediaType = 1Eqn.PHOTO;
        this.bitmap = c326181bLz.LIZJ;
        this.imageUrl = c326181bLz.LIZLLL;
        this.userGenerated = c326181bLz.LJ;
        this.caption = c326181bLz.LJFF;
    }

    public SharePhoto(Parcel parcel) {
        super(parcel);
        this.mediaType = 1Eqn.PHOTO;
        this.bitmap = (Bitmap) parcel.readParcelable(Bitmap.class.getClassLoader());
        this.imageUrl = (Uri) parcel.readParcelable(Uri.class.getClassLoader());
        this.userGenerated = parcel.readByte() != 0;
        this.caption = parcel.readString();
    }

    @Override // com.facebook.share.model.ShareMedia, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.facebook.share.model.ShareMedia, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.params);
        parcel.writeParcelable(this.bitmap, 0);
        parcel.writeParcelable(this.imageUrl, 0);
        parcel.writeByte(this.userGenerated ? (byte) 1 : (byte) 0);
        parcel.writeString(this.caption);
    }
}
