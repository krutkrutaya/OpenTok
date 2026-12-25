package com.google.android.gms.auth.api.identity;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import X.C221861PKg;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.identity.GetSignInIntentRequest;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class GetSignInIntentRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<GetSignInIntentRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PKf
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = 0;
            boolean zLJIILIIL = false;
            String strLJII2 = null;
            String strLJII3 = null;
            String strLJII4 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 2:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        strLJII4 = 0H5a.LJII(i, parcel);
                        break;
                    case 5:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 6:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new GetSignInIntentRequest(iLJIJJLI, strLJII, strLJII2, strLJII3, strLJII4, zLJIILIIL);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new GetSignInIntentRequest[i];
        }
    };
    public final String zba;
    public final String zbb;
    public final String zbc;
    public final String zbd;
    public final boolean zbe;
    public final int zbf;

    public GetSignInIntentRequest(int i, String str, String str2, String str3, String str4, boolean z) {
        C144104lC.LJIIIZ(str);
        this.zba = str;
        this.zbb = str2;
        this.zbc = str3;
        this.zbd = str4;
        this.zbe = z;
        this.zbf = i;
    }

    public static C221861PKg LJLZ(GetSignInIntentRequest getSignInIntentRequest) {
        C144104lC.LJIIIZ(getSignInIntentRequest);
        C221861PKg c221861PKg = new C221861PKg();
        String str = getSignInIntentRequest.zba;
        C144104lC.LJIIIZ(str);
        c221861PKg.LIZ = str;
        c221861PKg.LIZLLL = getSignInIntentRequest.zbd;
        c221861PKg.LIZIZ = getSignInIntentRequest.zbb;
        c221861PKg.LJ = getSignInIntentRequest.zbe;
        c221861PKg.LJFF = getSignInIntentRequest.zbf;
        String str2 = getSignInIntentRequest.zbc;
        if (str2 != null) {
            c221861PKg.LIZJ = str2;
        }
        return c221861PKg;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof GetSignInIntentRequest)) {
            return false;
        }
        GetSignInIntentRequest getSignInIntentRequest = (GetSignInIntentRequest) obj;
        return 0HoY.LIZIZ(this.zba, getSignInIntentRequest.zba) && 0HoY.LIZIZ(this.zbd, getSignInIntentRequest.zbd) && 0HoY.LIZIZ(this.zbb, getSignInIntentRequest.zbb) && 0HoY.LIZIZ(Boolean.valueOf(this.zbe), Boolean.valueOf(getSignInIntentRequest.zbe)) && this.zbf == getSignInIntentRequest.zbf;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zba, this.zbb, this.zbd, Boolean.valueOf(this.zbe), Integer.valueOf(this.zbf)});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.zba, false);
        0Gzv.LJIJ(parcel, 2, this.zbb, false);
        0Gzv.LJIJ(parcel, 3, this.zbc, false);
        0Gzv.LJIJ(parcel, 4, this.zbd, false);
        0Gzv.LIZ(5, parcel, this.zbe);
        0Gzv.LJIIJ(parcel, 6, this.zbf);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
