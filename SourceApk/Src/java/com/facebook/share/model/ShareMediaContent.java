package com.facebook.share.model;

import X.03FD;
import X.C326131bLu;
import X.C379141dAh;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ShareMediaContent extends ShareContent<ShareMediaContent, Object> {
    public final List<ShareMedia<?, ?>> media;
    public static final C326131bLu Companion = new Object() { // from class: X.1bLu
    };
    public static final Parcelable.Creator<ShareMediaContent> CREATOR = new C379141dAh(14);

    public ShareMediaContent(Parcel parcel) {
        03FD arrayList;
        super(parcel);
        Parcelable[] parcelableArray = parcel.readParcelableArray(ShareMedia.class.getClassLoader());
        if (parcelableArray == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Parcelable parcelable : parcelableArray) {
                if (parcelable != null) {
                    arrayList.add(parcelable);
                }
            }
        }
        this.media = arrayList;
    }

    @Override // com.facebook.share.model.ShareContent, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.facebook.share.model.ShareContent, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        Object[] array = this.media.toArray(new ShareMedia[0]);
        if (array == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
        }
        parcel.writeParcelableArray((Parcelable[]) array, i);
    }
}
