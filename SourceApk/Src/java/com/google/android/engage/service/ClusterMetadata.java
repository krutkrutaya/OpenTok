package com.google.android.engage.service;

import X.06ty;
import X.0GNW;
import X.C232741Pkw;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.engage.service.ClusterMetadata;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ClusterMetadata implements Parcelable {
    public static final Parcelable.Creator<ClusterMetadata> CREATOR = new Parcelable.Creator() { // from class: X.1Pkv
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            C232741Pkw c232741Pkw = new C232741Pkw();
            int i = parcel.readInt();
            if (i > 0) {
                int i2 = 0;
                do {
                    c232741Pkw.LIZ.LIZLLL(Integer.valueOf(parcel.readInt()));
                    i2++;
                } while (i2 < i);
            }
            return new ClusterMetadata(c232741Pkw);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new ClusterMetadata[i];
        }
    };
    public final 0GNW zza;

    public ClusterMetadata(C232741Pkw c232741Pkw) {
        this.zza = c232741Pkw.LIZ.LJI();
        06ty.LIZLLL("Cluster Type list cannot be empty", !r0.isEmpty());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.zza.isEmpty()) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(this.zza.size());
        0GNW r2 = this.zza;
        int size = r2.size();
        for (int i2 = 0; i2 < size; i2++) {
            parcel.writeInt(((Integer) ListProtector.get(r2, i2)).intValue());
        }
    }
}
