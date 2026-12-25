package ttp.orbu.sdk.requestvalidator;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Date;
import org.json.JSONObject;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Request$Configuration$a implements Parcelable.Creator<Request.Configuration> {
    @Override // android.os.Parcelable.Creator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Request.Configuration createFromParcel(Parcel parcel) {
        return new Request.Configuration(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (JSONObject) parcel.readValue(Request.Configuration.class.getClassLoader()), (Date) parcel.readSerializable());
    }

    public final Request.Configuration[] a(int i) {
        return new Request.Configuration[i];
    }

    @Override // android.os.Parcelable.Creator
    public Request.Configuration[] newArray(int i) {
        return new Request.Configuration[i];
    }
}
