package com.google.android.gms.location;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.ActivityRecognitionResult;
import com.google.android.gms.location.DetectedActivity;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ActivityRecognitionResult extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<ActivityRecognitionResult> CREATOR = new Parcelable.Creator<ActivityRecognitionResult>() { // from class: X.1PG5
        @Override // android.os.Parcelable.Creator
        public final ActivityRecognitionResult createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ArrayList arrayListLJIIJJI = null;
            Bundle bundleLIZIZ = null;
            long jLJJ = 0;
            long jLJJ2 = 0;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, DetectedActivity.CREATOR);
                } else if (c == 2) {
                    jLJJ = 0H5a.LJJ(i, parcel);
                } else if (c == 3) {
                    jLJJ2 = 0H5a.LJJ(i, parcel);
                } else if (c == 4) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    bundleLIZIZ = 0H5a.LIZIZ(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new ActivityRecognitionResult(arrayListLJIIJJI, jLJJ, jLJJ2, iLJIJJLI, bundleLIZIZ);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ ActivityRecognitionResult[] newArray(int i) {
            return new ActivityRecognitionResult[i];
        }
    };
    public final int LL;
    public final Bundle LLJJIJI;
    public List<DetectedActivity> zza;
    public long zzb;
    public long zzc;

    public ActivityRecognitionResult(List<DetectedActivity> list, long j, long j2, int i, Bundle bundle) {
        C144104lC.LIZ("Must have at least 1 detected activity", list != null && list.size() > 0);
        C144104lC.LIZ("Must set times", j > 0 && j2 > 0);
        this.zza = list;
        this.zzb = j;
        this.zzc = j2;
        this.LL = i;
        this.LLJJIJI = bundle;
    }

    public static boolean LJLZ(Bundle bundle, Bundle bundle2) {
        Object obj;
        int length;
        if (bundle == null) {
            return bundle2 == null;
        }
        if (bundle2 == null || bundle.size() != bundle2.size()) {
            return false;
        }
        for (String str : bundle.keySet()) {
            if (!bundle2.containsKey(str)) {
                return false;
            }
            Object obj2 = null;
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            try {
                obj2 = bundle2.get(str);
            } catch (Exception | OutOfMemoryError unused2) {
            }
            if (obj == null) {
                if (obj2 != null) {
                    return false;
                }
            } else if (obj instanceof Bundle) {
                if (!LJLZ(bundle.getBundle(str), bundle2.getBundle(str))) {
                    return false;
                }
            } else {
                if (obj.getClass().isArray()) {
                    if (obj2 != null && obj2.getClass().isArray() && (length = Array.getLength(obj)) == Array.getLength(obj2)) {
                        for (int i = 0; i < length; i++) {
                            if (0HoY.LIZIZ(Array.get(obj, i), Array.get(obj2, i))) {
                            }
                        }
                    }
                    return false;
                }
                if (!obj.equals(obj2)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ActivityRecognitionResult activityRecognitionResult = (ActivityRecognitionResult) obj;
            if (this.zzb == activityRecognitionResult.zzb && this.zzc == activityRecognitionResult.zzc && this.LL == activityRecognitionResult.LL && 0HoY.LIZIZ(this.zza, activityRecognitionResult.zza) && LJLZ(this.LLJJIJI, activityRecognitionResult.LLJJIJI)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.zzb), Long.valueOf(this.zzc), Integer.valueOf(this.LL), this.zza, this.LLJJIJI});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.zza);
        long j = this.zzb;
        long j2 = this.zzc;
        StringBuilder sb = new StringBuilder(strValueOf.length() + 124);
        sb.append("ActivityRecognitionResult [probableActivities=");
        sb.append(strValueOf);
        sb.append(", timeMillis=");
        sb.append(j);
        sb.append(", elapsedRealtimeMillis=");
        sb.append(j2);
        sb.append("]");
        return sb.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIL(parcel, 1, this.zza, false);
        0Gzv.LJIILJJIL(2, this.zzb, parcel);
        0Gzv.LJIILJJIL(3, this.zzc, parcel);
        0Gzv.LJIIJ(parcel, 4, this.LL);
        0Gzv.LIZJ(parcel, 5, this.LLJJIJI);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
