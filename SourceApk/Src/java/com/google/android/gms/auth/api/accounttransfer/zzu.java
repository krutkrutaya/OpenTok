package com.google.android.gms.auth.api.accounttransfer;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.accounttransfer.zzu;
import com.google.android.gms.auth.api.accounttransfer.zzw;
import com.google.android.gms.common.server.response.FastJsonResponse;
import com.google.android.gms.internal.auth.zzbz;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzu extends zzbz {
    public static final Parcelable.Creator<zzu> CREATOR = new Parcelable.Creator() { // from class: X.1PK7
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            HashSet hashSet = new HashSet();
            zzw zzwVar = null;
            String strLJII = null;
            String strLJII2 = null;
            String strLJII3 = null;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                    hashSet.add(1);
                } else if (c == 2) {
                    zzwVar = (zzw) 0H5a.LJI(parcel, i, zzw.CREATOR);
                    hashSet.add(2);
                } else if (c == 3) {
                    strLJII = 0H5a.LJII(i, parcel);
                    hashSet.add(3);
                } else if (c == 4) {
                    strLJII2 = 0H5a.LJII(i, parcel);
                    hashSet.add(4);
                } else if (c != 5) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII3 = 0H5a.LJII(i, parcel);
                    hashSet.add(5);
                }
            }
            if (parcel.dataPosition() == iLJJIII) {
                return new zzu(hashSet, iLJIJJLI, zzwVar, strLJII, strLJII2, strLJII3);
            }
            throw new C1PK3("Overread allowed size end=" + iLJJIII, parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzu[i];
        }
    };
    public static final HashMap zzc;
    public final Set LL;
    public final int LLJJIJI;
    public zzw zzd;
    public String zze;
    public String zzf;
    public String zzg;

    static {
        HashMap map = new HashMap();
        zzc = map;
        map.put("authenticatorInfo", new FastJsonResponse.Field(11, false, 11, false, "authenticatorInfo", 2, zzw.class));
        map.put("signature", new FastJsonResponse.Field(7, false, 7, false, "signature", 3, null));
        map.put("package", new FastJsonResponse.Field(7, false, 7, false, "package", 4, null));
    }

    public zzu() {
        this.LL = new HashSet(3);
        this.LLJJIJI = 1;
    }

    public zzu(Set set, int i, zzw zzwVar, String str, String str2, String str3) {
        this.LL = set;
        this.LLJJIJI = i;
        this.zzd = zzwVar;
        this.zze = str;
        this.zzf = str2;
        this.zzg = str3;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final /* synthetic */ Map LIZ() {
        return zzc;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final Object LIZIZ(FastJsonResponse.Field field) {
        int i = field.zaf;
        if (i == 1) {
            return Integer.valueOf(this.LLJJIJI);
        }
        if (i == 2) {
            return this.zzd;
        }
        if (i == 3) {
            return this.zze;
        }
        if (i == 4) {
            return this.zzf;
        }
        throw new IllegalStateException("Unknown SafeParcelable id=" + field.zaf);
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final boolean LIZLLL(FastJsonResponse.Field field) {
        return this.LL.contains(Integer.valueOf(field.zaf));
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        Set set = this.LL;
        if (set.contains(1)) {
            0Gzv.LJIIJ(parcel, 1, this.LLJJIJI);
        }
        if (set.contains(2)) {
            0Gzv.LJIIZILJ(parcel, 2, this.zzd, i, true);
        }
        if (set.contains(3)) {
            0Gzv.LJIJ(parcel, 3, this.zze, true);
        }
        if (set.contains(4)) {
            0Gzv.LJIJ(parcel, 4, this.zzf, true);
        }
        if (set.contains(5)) {
            0Gzv.LJIJ(parcel, 5, this.zzg, true);
        }
        0Gzv.LJJI(iLJJ, parcel);
    }
}
