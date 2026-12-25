package ttp.orbu.sdk.requestvalidator;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Date;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Request$LiveSEI$a implements Parcelable.Creator<Request.LiveSEI> {
    @Override // android.os.Parcelable.Creator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Request.LiveSEI createFromParcel(Parcel parcel) {
        return new Request.LiveSEI(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readValue(Request.LiveSEI.class.getClassLoader()), (Date) parcel.readSerializable());
    }

    public final Request.LiveSEI[] a(int i) {
        return new Request.LiveSEI[i];
    }

    @Override // android.os.Parcelable.Creator
    public Request.LiveSEI[] newArray(int i) {
        return new Request.LiveSEI[i];
    }
}
