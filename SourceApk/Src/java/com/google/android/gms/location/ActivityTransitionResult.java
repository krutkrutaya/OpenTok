package com.google.android.gms.location;

import X.0Gzv;
import X.C144104lC;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.ActivityTransitionEvent;
import com.google.android.gms.location.ActivityTransitionResult;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ActivityTransitionResult extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ActivityTransitionResult> CREATOR = new Parcelable.Creator<ActivityTransitionResult>() { // from class: X.1PJo
        @Override // android.os.Parcelable.Creator
        public final ActivityTransitionResult createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ArrayList arrayListLJIIJJI = null;
            Bundle bundleLIZIZ = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, ActivityTransitionEvent.CREATOR);
                } else if (c != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    bundleLIZIZ = 0H5a.LIZIZ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new ActivityTransitionResult(bundleLIZIZ, arrayListLJIIJJI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ ActivityTransitionResult[] newArray(int i) {
            return new ActivityTransitionResult[i];
        }
    };
    public final List<ActivityTransitionEvent> zza;
    public Bundle zzb;

    public ActivityTransitionResult() {
        throw null;
    }

    public ActivityTransitionResult(Bundle bundle, List list) {
        C144104lC.LJIIJ(list, "transitionEvents list can't be null.");
        if (!list.isEmpty()) {
            for (int i = 1; i < list.size(); i++) {
                C144104lC.LIZIZ(((ActivityTransitionEvent) ListProtector.get(list, i)).zzc >= ((ActivityTransitionEvent) ListProtector.get(list, i + (-1))).zzc);
            }
        }
        this.zza = Collections.unmodifiableList(list);
        this.zzb = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.zza.equals(((ActivityTransitionResult) obj).zza);
    }

    public final int hashCode() {
        return this.zza.hashCode();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        C144104lC.LJIIIZ(parcel);
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIL(parcel, 1, this.zza, false);
        0Gzv.LIZJ(parcel, 2, this.zzb);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
