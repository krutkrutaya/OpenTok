package X;

import android.app.PendingIntent;
import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;

/* renamed from: X.1POq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C223001POq extends 0HnZ {
    public final AbstractC222971POn LIZIZ;

    public C223001POq(AbstractC222981POo abstractC222981POo) {
        super(1);
        this.LIZIZ = abstractC222981POo;
    }

    public final void LIZ(Status status) {
        try {
            this.LIZIZ.LJIILJJIL(status);
        } catch (IllegalStateException unused) {
        }
    }

    public final void LIZIZ(Exception exc) {
        String simpleName = exc.getClass().getSimpleName();
        String localizedMessage = exc.getLocalizedMessage();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(simpleName);
        sbLIZ.append(": ");
        sbLIZ.append(localizedMessage);
        try {
            this.LIZIZ.LJIILJJIL(new Status(10, 02y4.LIZIZ(sbLIZ), (PendingIntent) null, (ConnectionResult) null));
        } catch (IllegalStateException unused) {
        }
    }

    public final void LIZJ(0H2G r7) throws DeadObjectException {
        try {
            AbstractC222971POn abstractC222971POn = this.LIZIZ;
            0H2O r0 = r7.LLJJIJI;
            abstractC222971POn.getClass();
            try {
                abstractC222971POn.LJIILIIL(r0);
            } catch (DeadObjectException e) {
                abstractC222971POn.LJIILJJIL(new Status(8, e.getLocalizedMessage(), (PendingIntent) null, (ConnectionResult) null));
                throw e;
            } catch (RemoteException e2) {
                abstractC222971POn.LJIILJJIL(new Status(8, e2.getLocalizedMessage(), (PendingIntent) null, (ConnectionResult) null));
            }
        } catch (RuntimeException e3) {
            LIZIZ(e3);
        }
    }

    public final void LIZLLL(final 0H2d r4, boolean z) {
        final AbstractC222971POn abstractC222971POn = this.LIZIZ;
        r4.LIZ.put(abstractC222971POn, Boolean.valueOf(z));
        abstractC222971POn.LIZJ(new C1PPB() { // from class: X.1POr
            @Override // X.C1PPB
            public final void LIZ(Status status) {
                r4.LIZ.remove(abstractC222971POn);
            }
        });
    }
}
