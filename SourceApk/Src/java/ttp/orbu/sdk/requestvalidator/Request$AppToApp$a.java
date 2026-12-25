package ttp.orbu.sdk.requestvalidator;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Date;
import org.json.JSONObject;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Request$AppToApp$a implements Parcelable.Creator<Request.AppToApp> {
    @Override // android.os.Parcelable.Creator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Request.AppToApp createFromParcel(Parcel parcel) {
        return new Request.AppToApp(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), (JSONObject) parcel.readValue(Request.AppToApp.class.getClassLoader()), (Date) parcel.readSerializable());
    }

    public final Request.AppToApp[] a(int i) {
        return new Request.AppToApp[i];
    }

    @Override // android.os.Parcelable.Creator
    public Request.AppToApp[] newArray(int i) {
        return new Request.AppToApp[i];
    }
}
