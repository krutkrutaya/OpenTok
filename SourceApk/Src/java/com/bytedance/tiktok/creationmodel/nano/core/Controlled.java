package com.bytedance.tiktok.creationmodel.nano.core;

import X.0Fll;
import X.0YvR;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.lifecycle.MutableLiveData;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class Controlled<READ_ONLY_MODEL_TYPE extends Parcelable, MUTABLE_MODEL_TYPE extends READ_ONLY_MODEL_TYPE> implements Parcelable {
    public static final 0YvR CREATOR = new 0YvR();

    /* JADX INFO: Incorrect field signature: TMUTABLE_MODEL_TYPE; */
    @0Fll
    public final Parcelable _value;

    @0Fll
    public WeakReference<Object> controllerRef;

    @0Fll
    public MutableLiveData<READ_ONLY_MODEL_TYPE> liveData;

    /* JADX WARN: Incorrect types in method signature: (TMUTABLE_MODEL_TYPE;)V */
    public Controlled(Parcelable parcelable) {
        this._value = parcelable;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this._value, i);
    }
}
