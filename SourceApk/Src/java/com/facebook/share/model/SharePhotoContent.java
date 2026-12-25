package com.facebook.share.model;

import X.03FD;
import X.03SI;
import X.C326141bLv;
import X.C379141dAh;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SharePhotoContent extends ShareContent<SharePhotoContent, Object> {
    public final List<SharePhoto> photos;
    public static final C326141bLv Companion = new Object() { // from class: X.1bLv
    };
    public static final Parcelable.Creator<SharePhotoContent> CREATOR = new C379141dAh(17);

    public SharePhotoContent(Parcel parcel) {
        03FD arrayList;
        super(parcel);
        Parcelable[] parcelableArray = parcel.readParcelableArray(ShareMedia.class.getClassLoader());
        if (parcelableArray == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Parcelable parcelable : parcelableArray) {
                if (parcelable instanceof ShareMedia) {
                    arrayList.add(parcelable);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : (Iterable) arrayList) {
            if (obj instanceof SharePhoto) {
                arrayList2.add(obj);
            }
        }
        this.photos = 03SI.LLIIL(arrayList2);
    }

    @Override // com.facebook.share.model.ShareContent, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.facebook.share.model.ShareContent, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        Object[] array = this.photos.toArray(new SharePhoto[0]);
        if (array == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
        }
        parcel.writeParcelableArray((SharePhoto[]) array, i);
    }
}
