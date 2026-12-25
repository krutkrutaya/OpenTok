package com.google.android.gms.auth.api.accounttransfer;

import X.01f2;
import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.accounttransfer.zzs;
import com.google.android.gms.common.server.response.FastJsonResponse;
import com.google.android.gms.internal.auth.zzbz;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzs extends zzbz {
    public static final Parcelable.Creator<zzs> CREATOR = new Parcelable.Creator() { // from class: X.1PK9
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ArrayList arrayListLJIIIZ = null;
            int iLJIJJLI = 0;
            ArrayList arrayListLJIIIZ2 = null;
            ArrayList arrayListLJIIIZ3 = null;
            ArrayList arrayListLJIIIZ4 = null;
            ArrayList arrayListLJIIIZ5 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 2:
                        arrayListLJIIIZ = 0H5a.LJIIIZ(i, parcel);
                        break;
                    case 3:
                        arrayListLJIIIZ2 = 0H5a.LJIIIZ(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        arrayListLJIIIZ3 = 0H5a.LJIIIZ(i, parcel);
                        break;
                    case 5:
                        arrayListLJIIIZ4 = 0H5a.LJIIIZ(i, parcel);
                        break;
                    case 6:
                        arrayListLJIIIZ5 = 0H5a.LJIIIZ(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzs(iLJIJJLI, arrayListLJIIIZ, arrayListLJIIIZ2, arrayListLJIIIZ3, arrayListLJIIIZ4, arrayListLJIIIZ5);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzs[i];
        }
    };
    public static final 01f2 zzb;
    public final int LL;
    public List zzc;
    public List zzd;
    public List zze;
    public List zzf;
    public List zzg;

    static {
        01f2 r2 = new 01f2();
        zzb = r2;
        r2.put("registered", FastJsonResponse.Field.LJLZ(2, "registered"));
        r2.put("in_progress", FastJsonResponse.Field.LJLZ(3, "in_progress"));
        r2.put("success", FastJsonResponse.Field.LJLZ(4, "success"));
        r2.put("failed", FastJsonResponse.Field.LJLZ(5, "failed"));
        r2.put("escrowed", FastJsonResponse.Field.LJLZ(6, "escrowed"));
    }

    public zzs() {
        this.LL = 1;
    }

    public zzs(int i, List list, List list2, List list3, List list4, List list5) {
        this.LL = i;
        this.zzc = list;
        this.zzd = list2;
        this.zze = list3;
        this.zzf = list4;
        this.zzg = list5;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final Map LIZ() {
        return zzb;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final Object LIZIZ(FastJsonResponse.Field field) {
        switch (field.zaf) {
            case 1:
                return Integer.valueOf(this.LL);
            case 2:
                return this.zzc;
            case 3:
                return this.zzd;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return this.zze;
            case 5:
                return this.zzf;
            case 6:
                return this.zzg;
            default:
                throw new IllegalStateException("Unknown SafeParcelable id=" + field.zaf);
        }
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final boolean LIZLLL(FastJsonResponse.Field field) {
        return true;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        0Gzv.LJIJJ(parcel, 2, this.zzc);
        0Gzv.LJIJJ(parcel, 3, this.zzd);
        0Gzv.LJIJJ(parcel, 4, this.zze);
        0Gzv.LJIJJ(parcel, 5, this.zzf);
        0Gzv.LJIJJ(parcel, 6, this.zzg);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
