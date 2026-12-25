package com.google.android.gms.auth.blockstore;

import X.0Gzv;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.blockstore.RetrieveBytesResponse;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class RetrieveBytesResponse extends AbstractSafeParcelable {
    public static final Parcelable.Creator<RetrieveBytesResponse> CREATOR = new Parcelable.Creator() { // from class: X.1PQB
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            Bundle bundleLIZIZ = null;
            ArrayList arrayListLJIIJJI = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    bundleLIZIZ = 0H5a.LIZIZ(i, parcel);
                } else if (c != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, RetrieveBytesResponse.BlockstoreData.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new RetrieveBytesResponse(bundleLIZIZ, arrayListLJIIJJI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new RetrieveBytesResponse[i];
        }
    };
    public final Bundle zza;
    public final List zzb;
    public final Map zzc;

    public static class BlockstoreData extends AbstractSafeParcelable {
        public static final Parcelable.Creator<BlockstoreData> CREATOR = new Parcelable.Creator() { // from class: X.1PQC
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                int iLJJIII = 0H5a.LJJIII(parcel);
                byte[] bArrLIZJ = null;
                String strLJII = null;
                while (parcel.dataPosition() < iLJJIII) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        bArrLIZJ = 0H5a.LIZJ(i, parcel);
                    } else if (c != 2) {
                        0H5a.LJJII(i, parcel);
                    } else {
                        strLJII = 0H5a.LJII(i, parcel);
                    }
                }
                0H5a.LJIIL(iLJJIII, parcel);
                return new RetrieveBytesResponse.BlockstoreData(bArrLIZJ, strLJII);
            }

            @Override // android.os.Parcelable.Creator
            public final /* synthetic */ Object[] newArray(int i) {
                return new RetrieveBytesResponse.BlockstoreData[i];
            }
        };
        public final byte[] zza;
        public final String zzb;

        public BlockstoreData(byte[] bArr, String str) {
            this.zza = bArr;
            this.zzb = str;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof BlockstoreData)) {
                return false;
            }
            if (this == obj) {
                return true;
            }
            return Arrays.equals(this.zza, ((BlockstoreData) obj).zza);
        }

        public final int hashCode() {
            return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(this.zza))});
        }

        public final void writeToParcel(Parcel parcel, int i) {
            int iLJJ = 0Gzv.LJJ(20293, parcel);
            0Gzv.LJ(parcel, 1, this.zza, false);
            0Gzv.LJIJ(parcel, 2, this.zzb, false);
            0Gzv.LJJI(iLJJ, parcel);
        }
    }

    public RetrieveBytesResponse(Bundle bundle, List list) {
        this.zza = bundle;
        this.zzb = list;
        HashMap map = new HashMap();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            BlockstoreData blockstoreData = (BlockstoreData) it2.next();
            map.put(blockstoreData.zzb, blockstoreData);
        }
        this.zzc = map;
    }

    public final Map<String, BlockstoreData> LJLZ() {
        return Collections.unmodifiableMap(this.zzc);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LIZJ(parcel, 1, this.zza);
        0Gzv.LJIL(parcel, 2, this.zzb, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
