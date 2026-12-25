package ttp.orbu.sdk.requestvalidator;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Date;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Request$LiveVideo$a implements Parcelable.Creator<Request.LiveVideo> {
    @Override // android.os.Parcelable.Creator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Request.LiveVideo createFromParcel(Parcel parcel) {
        return new Request.LiveVideo(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt(), (Bitmap) parcel.readParcelable(Request.LiveVideo.class.getClassLoader()), (Date) parcel.readSerializable());
    }

    public final Request.LiveVideo[] a(int i) {
        return new Request.LiveVideo[i];
    }

    @Override // android.os.Parcelable.Creator
    public Request.LiveVideo[] newArray(int i) {
        return new Request.LiveVideo[i];
    }
}
