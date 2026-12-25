package ttp.orbu.sdk.requestvalidator;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Date;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Request$Gecko$a implements Parcelable.Creator<Request.Gecko> {
    @Override // android.os.Parcelable.Creator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Request.Gecko createFromParcel(Parcel parcel) {
        return new Request.Gecko(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readString(), (Date) parcel.readSerializable());
    }

    public final Request.Gecko[] a(int i) {
        return new Request.Gecko[i];
    }

    @Override // android.os.Parcelable.Creator
    public Request.Gecko[] newArray(int i) {
        return new Request.Gecko[i];
    }
}
