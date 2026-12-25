package com.ss.android.ugc.aweme.shortvideo.jsb.comment;

import X.C324381bJ5;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.jsb.comment.IBinderWrapper;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class IBinderWrapper implements Parcelable {
    public static final C324381bJ5 CREATOR = new Parcelable.Creator<IBinderWrapper>() { // from class: X.1bJ5
        @Override // android.os.Parcelable.Creator
        public final IBinderWrapper createFromParcel(Parcel parcel) {
            return new IBinderWrapper(parcel.readStrongBinder());
        }

        @Override // android.os.Parcelable.Creator
        public final IBinderWrapper[] newArray(int i) {
            return new IBinderWrapper[i];
        }
    };
    public final IBinder iBinder;

    public IBinderWrapper(IBinder iBinder) {
        this.iBinder = iBinder;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStrongBinder(this.iBinder);
    }
}
