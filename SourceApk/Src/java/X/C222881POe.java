package X;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;
import java.util.HashMap;

/* renamed from: X.1POe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C222881POe implements InterfaceC222851POb {
    public final C1POY LIZ;

    public C222881POe(C1POY c1poy) {
        this.LIZ = c1poy;
    }

    @Override // X.InterfaceC222851POb
    public final AbstractC222971POn LIZ(AbstractC222971POn abstractC222971POn) throws DeadObjectException {
        try {
            C223081POy c223081POy = this.LIZ.LLJLIL.LJIL;
            c223081POy.LIZ.add(abstractC222971POn);
            abstractC222971POn.LJI.set(c223081POy.LIZIZ);
            C223041POu c223041POu = this.LIZ.LLJLIL;
            0H2O r2 = (0H2O) c223041POu.LJIILJJIL.get(abstractC222971POn.LJIILJJIL);
            C144104lC.LJIIJ(r2, "Appropriate Api was not requested.");
            if (!r2.isConnected()) {
                if (((HashMap) this.LIZ.LLJJJJ).containsKey(abstractC222971POn.LJIILJJIL)) {
                    abstractC222971POn.LJIILJJIL(new Status(17, (String) null, (PendingIntent) null, (ConnectionResult) null));
                    return abstractC222971POn;
                }
            }
            try {
                abstractC222971POn.LJIILIIL(r2);
                return abstractC222971POn;
            } catch (DeadObjectException e) {
                abstractC222971POn.LJIILJJIL(new Status(8, e.getLocalizedMessage(), (PendingIntent) null, (ConnectionResult) null));
                throw e;
            } catch (RemoteException e2) {
                abstractC222971POn.LJIILJJIL(new Status(8, e2.getLocalizedMessage(), (PendingIntent) null, (ConnectionResult) null));
                return abstractC222971POn;
            }
        } catch (DeadObjectException unused) {
            this.LIZ.LJII(new AbstractC222861POc(this) { // from class: X.1POd
                @Override // X.AbstractC222861POc
                public final void LIZ() {
                    this.LIZIZ.LJ(1);
                }
            });
            return abstractC222971POn;
        }
    }

    @Override // X.InterfaceC222851POb
    public final void LIZIZ(Bundle bundle) {
    }

    @Override // X.InterfaceC222851POb
    public final void LIZJ() {
    }

    @Override // X.InterfaceC222851POb
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC222851POb
    public final void LJ(int i) {
        this.LIZ.LJI();
        this.LIZ.LLJLILLLLZIIL.LIZIZ(i);
    }

    @Override // X.InterfaceC222851POb
    public final boolean LJFF() {
        this.LIZ.LLJLIL.getClass();
        this.LIZ.LJI();
        return true;
    }

    @Override // X.InterfaceC222851POb
    public final void LJI(ConnectionResult connectionResult, 0H1h r2, boolean z) {
    }
}
