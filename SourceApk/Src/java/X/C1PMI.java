package X;

import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.signin.internal.zaa;
import com.google.android.gms.signin.internal.zag;
import com.google.android.gms.signin.internal.zak;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1PMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1PMI extends BinderC222751PNr implements C1PMJ {
    public C1PMI() {
        super("com.google.android.gms.signin.internal.ISignInCallbacks");
    }

    @Override // X.BinderC222751PNr
    public final boolean LLLILZ(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 3:
                C1PMH.LIZ(parcel, ConnectionResult.CREATOR);
                C1PMH.LIZ(parcel, zaa.CREATOR);
                C1PMH.LIZIZ(parcel);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                C1PMH.LIZ(parcel, Status.CREATOR);
                C1PMH.LIZIZ(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                C1PMH.LIZ(parcel, Status.CREATOR);
                C1PMH.LIZIZ(parcel);
                break;
            case 7:
                C1PMH.LIZ(parcel, Status.CREATOR);
                C1PMH.LIZ(parcel, GoogleSignInAccount.CREATOR);
                C1PMH.LIZIZ(parcel);
                break;
            case 8:
                zak zakVar = (zak) C1PMH.LIZ(parcel, zak.CREATOR);
                C1PMH.LIZIZ(parcel);
                LJLJJI(zakVar);
                break;
            case 9:
                C1PMH.LIZ(parcel, zag.CREATOR);
                C1PMH.LIZIZ(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
