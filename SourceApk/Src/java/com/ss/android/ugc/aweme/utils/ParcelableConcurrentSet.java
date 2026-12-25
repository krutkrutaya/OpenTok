package com.ss.android.ugc.aweme.utils;

import X.03EW;
import X.03FD;
import X.03SI;
import X.C0I3I;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.utils.ParcelableConcurrentSet;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ParcelableConcurrentSet implements Parcelable {

    @03EW("effect_inner_set")
    public final Set<String> set;
    public static final C0I3I Companion = new Object() { // from class: X.0I3I
    };
    public static final Parcelable.Creator<ParcelableConcurrentSet> CREATOR = new Parcelable.Creator<ParcelableConcurrentSet>() { // from class: X.0I3J
        @Override // android.os.Parcelable.Creator
        public final ParcelableConcurrentSet createFromParcel(Parcel parcel) {
            return new ParcelableConcurrentSet(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ParcelableConcurrentSet[] newArray(int i) {
            return new ParcelableConcurrentSet[i];
        }
    };

    public ParcelableConcurrentSet() {
        this((Set<String>) Collections.newSetFromMap(new ConcurrentHashMap()));
    }

    public ParcelableConcurrentSet(Parcel parcel) {
        this();
        Set<String> set = this.set;
        03FD r0 = parcel.createStringArrayList();
        set.addAll(r0 == null ? 03FD.INSTANCE : r0);
    }

    public ParcelableConcurrentSet(Set<String> set) {
        this.set = set;
    }

    public final boolean LIZ(String str) {
        return this.set.add(str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(03SI.LLIIL(this.set));
    }
}
