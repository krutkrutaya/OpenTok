package X;

import android.accounts.Account;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.GetServiceRequest;

/* renamed from: X.0H4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29880H4x implements Parcelable.Creator {
    public static void LIZ(GetServiceRequest getServiceRequest, Parcel parcel, int i) {
        int iLJJ = C28560Gzv.LJJ(20293, parcel);
        C28560Gzv.LJIIJ(parcel, 1, getServiceRequest.LL);
        C28560Gzv.LJIIJ(parcel, 2, getServiceRequest.LLJJIJI);
        C28560Gzv.LJIIJ(parcel, 3, getServiceRequest.zze);
        C28560Gzv.LJIJ(parcel, 4, getServiceRequest.zzf, false);
        C28560Gzv.LJIIIZ(parcel, 5, getServiceRequest.LLJJIJIIJIL);
        C28560Gzv.LJIJJLI(parcel, 6, getServiceRequest.LLJJIJIL, i);
        C28560Gzv.LIZJ(parcel, 7, getServiceRequest.zzi);
        C28560Gzv.LJIIZILJ(parcel, 8, getServiceRequest.LLJJJ, i, false);
        C28560Gzv.LJIJJLI(parcel, 10, getServiceRequest.LLJJJIL, i);
        C28560Gzv.LJIJJLI(parcel, 11, getServiceRequest.zzl, i);
        C28560Gzv.LIZ(12, parcel, getServiceRequest.LLJJJJ);
        C28560Gzv.LJIIJ(parcel, 13, getServiceRequest.LLJJJJJIL);
        C28560Gzv.LIZ(14, parcel, getServiceRequest.LLJJJJLIIL);
        C28560Gzv.LJIJ(parcel, 15, getServiceRequest.zzp, false);
        C28560Gzv.LJJI(iLJJ, parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) throws 1PK3 {
        int iLJJIII = C29910H5a.LJJIII(parcel);
        Scope[] scopeArr = GetServiceRequest.LLJJL;
        Bundle bundle = new Bundle();
        Feature[] featureArr = GetServiceRequest.LLJJLIIIJLLLLLLLZ;
        String strLJII = null;
        Feature[] featureArr2 = featureArr;
        IBinder iBinderLJIJJ = null;
        Account account = null;
        String strLJII2 = null;
        int iLJIJJLI = 0;
        int iLJIJJLI2 = 0;
        int iLJIJJLI3 = 0;
        boolean zLJIILIIL = false;
        int iLJIJJLI4 = 0;
        boolean zLJIILIIL2 = false;
        while (parcel.dataPosition() < iLJJIII) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iLJIJJLI = C29910H5a.LJIJJLI(i, parcel);
                    break;
                case 2:
                    iLJIJJLI2 = C29910H5a.LJIJJLI(i, parcel);
                    break;
                case 3:
                    iLJIJJLI3 = C29910H5a.LJIJJLI(i, parcel);
                    break;
                case 4:
                    strLJII = C29910H5a.LJII(i, parcel);
                    break;
                case 5:
                    iBinderLJIJJ = C29910H5a.LJIJJ(i, parcel);
                    break;
                case 6:
                    scopeArr = (Scope[]) C29910H5a.LJIIJ(parcel, i, Scope.CREATOR);
                    break;
                case 7:
                    bundle = C29910H5a.LIZIZ(i, parcel);
                    break;
                case '\b':
                    account = (Account) C29910H5a.LJI(parcel, i, Account.CREATOR);
                    break;
                case '\t':
                default:
                    C29910H5a.LJJII(i, parcel);
                    break;
                case '\n':
                    featureArr = (Feature[]) C29910H5a.LJIIJ(parcel, i, Feature.CREATOR);
                    break;
                case 11:
                    featureArr2 = (Feature[]) C29910H5a.LJIIJ(parcel, i, Feature.CREATOR);
                    break;
                case '\f':
                    zLJIILIIL = C29910H5a.LJIILIIL(i, parcel);
                    break;
                case '\r':
                    iLJIJJLI4 = C29910H5a.LJIJJLI(i, parcel);
                    break;
                case 14:
                    zLJIILIIL2 = C29910H5a.LJIILIIL(i, parcel);
                    break;
                case 15:
                    strLJII2 = C29910H5a.LJII(i, parcel);
                    break;
            }
        }
        C29910H5a.LJIIL(iLJJIII, parcel);
        return new GetServiceRequest(iLJIJJLI, iLJIJJLI2, iLJIJJLI3, strLJII, iBinderLJIJJ, scopeArr, bundle, account, featureArr, featureArr2, zLJIILIIL, iLJIJJLI4, zLJIILIIL2, strLJII2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GetServiceRequest[i];
    }
}
