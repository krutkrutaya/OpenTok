package ttp.orbu.sdk.requestvalidator;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Date;
import java.util.LinkedHashMap;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class Request$Http$a implements Parcelable.Creator<Request.Http> {
    @Override // android.os.Parcelable.Creator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Request.Http createFromParcel(Parcel parcel) {
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        String string = parcel.readString();
        String string2 = parcel.readString();
        byte[] bArrCreateByteArray = parcel.createByteArray();
        int i = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i);
        for (int i2 = 0; i2 != i; i2++) {
            linkedHashMap.put(parcel.readString(), parcel.createStringArrayList());
        }
        return new Request.Http(numValueOf, string, string2, bArrCreateByteArray, linkedHashMap, (Date) parcel.readSerializable());
    }

    public final Request.Http[] a(int i) {
        return new Request.Http[i];
    }

    @Override // android.os.Parcelable.Creator
    public Request.Http[] newArray(int i) {
        return new Request.Http[i];
    }
}
