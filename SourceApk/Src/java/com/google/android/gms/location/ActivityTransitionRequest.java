package com.google.android.gms.location;

import X.00fM;
import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ClientIdentity;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.ActivityTransition;
import com.google.android.gms.location.ActivityTransitionRequest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.TreeSet;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ActivityTransitionRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ActivityTransitionRequest> CREATOR = new Parcelable.Creator<ActivityTransitionRequest>() { // from class: X.1PGG
        @Override // android.os.Parcelable.Creator
        public final ActivityTransitionRequest createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ArrayList arrayListLJIIJJI = null;
            String strLJII = null;
            ArrayList arrayListLJIIJJI2 = null;
            String strLJII2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, ActivityTransition.CREATOR);
                } else if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 3) {
                    arrayListLJIIJJI2 = 0H5a.LJIIJJI(parcel, i, ClientIdentity.CREATOR);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII2 = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new ActivityTransitionRequest(arrayListLJIIJJI, strLJII, arrayListLJIIJJI2, strLJII2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* bridge */ /* synthetic */ ActivityTransitionRequest[] newArray(int i) {
            return new ActivityTransitionRequest[i];
        }
    };
    public static final Comparator<ActivityTransition> IS_SAME_TRANSITION = new Comparator<ActivityTransition>() { // from class: X.1PGH
        @Override // java.util.Comparator
        public final /* bridge */ /* synthetic */ int compare(ActivityTransition activityTransition, ActivityTransition activityTransition2) {
            ActivityTransition activityTransition3 = activityTransition;
            ActivityTransition activityTransition4 = activityTransition2;
            C144104lC.LJIIIZ(activityTransition3);
            C144104lC.LJIIIZ(activityTransition4);
            int i = activityTransition3.zza;
            int i2 = activityTransition4.zza;
            if (i != i2) {
                return i < i2 ? -1 : 1;
            }
            int i3 = activityTransition3.zzb;
            int i4 = activityTransition4.zzb;
            if (i3 == i4) {
                return 0;
            }
            return i3 < i4 ? -1 : 1;
        }
    };
    public final List<ActivityTransition> zza;
    public final String zzb;
    public final List<ClientIdentity> zzc;
    public String zzd;

    public ActivityTransitionRequest(List<ActivityTransition> list, String str, List<ClientIdentity> list2, String str2) {
        C144104lC.LJIIJ(list, "transitions can't be null");
        C144104lC.LIZ("transitions can't be empty.", list.size() > 0);
        TreeSet treeSet = new TreeSet(IS_SAME_TRANSITION);
        for (ActivityTransition activityTransition : list) {
            C144104lC.LIZ(00fM.k4("Found duplicated transition: %s.", new Object[]{activityTransition}), treeSet.add(activityTransition));
        }
        this.zza = Collections.unmodifiableList(list);
        this.zzb = str;
        this.zzc = list2 == null ? Collections.emptyList() : Collections.unmodifiableList(list2);
        this.zzd = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ActivityTransitionRequest activityTransitionRequest = (ActivityTransitionRequest) obj;
            if (0HoY.LIZIZ(this.zza, activityTransitionRequest.zza) && 0HoY.LIZIZ(this.zzb, activityTransitionRequest.zzb) && 0HoY.LIZIZ(this.zzd, activityTransitionRequest.zzd) && 0HoY.LIZIZ(this.zzc, activityTransitionRequest.zzc)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.zza.hashCode() * 31;
        String str = this.zzb;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        List<ClientIdentity> list = this.zzc;
        int iHashCode3 = (iHashCode2 + (list != null ? list.hashCode() : 0)) * 31;
        String str2 = this.zzd;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.zza);
        String str = this.zzb;
        String strValueOf2 = String.valueOf(this.zzc);
        String str2 = this.zzd;
        int length = strValueOf.length();
        int length2 = String.valueOf(str).length();
        int length3 = strValueOf2.length();
        StringBuilder sb = new StringBuilder(length + 79 + length2 + length3 + String.valueOf(str2).length());
        sb.append("ActivityTransitionRequest [mTransitions=");
        sb.append(strValueOf);
        sb.append(", mTag='");
        sb.append(str);
        sb.append("', mClients=");
        sb.append(strValueOf2);
        sb.append(", mAttributionTag=");
        sb.append(str2);
        sb.append(']');
        return sb.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        C144104lC.LJIIIZ(parcel);
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIL(parcel, 1, this.zza, false);
        0Gzv.LJIJ(parcel, 2, this.zzb, false);
        0Gzv.LJIL(parcel, 3, this.zzc, false);
        0Gzv.LJIJ(parcel, 4, this.zzd, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
