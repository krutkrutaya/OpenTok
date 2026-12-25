package com.google.android.gms.auth.blockstore;

import X.0Gzv;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.blockstore.RetrieveBytesRequest;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class RetrieveBytesRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<RetrieveBytesRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PFz
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            boolean zLJIILIIL = false;
            ArrayList arrayListLJIIIZ = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    arrayListLJIIIZ = 0H5a.LJIIIZ(i, parcel);
                } else if (c != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new RetrieveBytesRequest(arrayListLJIIIZ, zLJIILIIL);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new RetrieveBytesRequest[i];
        }
    };
    public final List zza;
    public final boolean zzb;

    public RetrieveBytesRequest(List list, boolean z) {
        if (z) {
            C144104lC.LJIIJJI("retrieveAll was set to true but other constraint(s) was also provided: keys", list == null || list.isEmpty());
        }
        this.zzb = z;
        this.zza = new ArrayList();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                C144104lC.LJFF("Element in keys cannot be null or empty", str);
                this.zza.add(str);
            }
        }
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJJ(parcel, 1, Collections.unmodifiableList(this.zza));
        0Gzv.LIZ(2, parcel, this.zzb);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
