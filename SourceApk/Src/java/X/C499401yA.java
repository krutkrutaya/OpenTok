package X;

import android.content.Context;
import android.os.CancellationSignal;

/* renamed from: X.01yA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C499401yA implements C01KA {
    public final Context LIZIZ;

    public C499401yA(Context context) {
        this.LIZIZ = context;
    }

    @Override // X.C01KA
    public final Object LIZ(Context context, AbstractC307501Jv abstractC307501Jv, 03z4 r12) {
        046g r2 = new 046g(1, 040y.LIZLLL(r12));
        r2.LJJ();
        CancellationSignal cancellationSignal = new CancellationSignal();
        r2.LJIJ(new C759902z5(cancellationSignal, 83));
        LIZJ(context, abstractC307501Jv, cancellationSignal, new C01K7(), new C499201y8(r2));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r12);
        }
        return objLJIJJLI;
    }

    @Override // X.C01KA
    public final Object LIZIZ(Context context, C01KM c01km, 03z4 r12) {
        046g r2 = new 046g(1, 040y.LIZLLL(r12));
        r2.LJJ();
        CancellationSignal cancellationSignal = new CancellationSignal();
        r2.LJIJ(new C759902z5(cancellationSignal, 84));
        LIZLLL(context, c01km, cancellationSignal, new C01K7(), new C499301y9(r2));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r12);
        }
        return objLJIJJLI;
    }

    public final void LIZJ(Context context, AbstractC307501Jv abstractC307501Jv, CancellationSignal cancellationSignal, C01K7 c01k7, C499201y8 c499201y8) {
        C01KF c01kfLIZ = C01KG.LIZ(this.LIZIZ);
        if (c01kfLIZ == null) {
            c499201y8.LIZ(new C509001zi("createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
        } else {
            c01kfLIZ.onCreateCredential(context, abstractC307501Jv, cancellationSignal, c01k7, c499201y8);
        }
    }

    public final void LIZLLL(Context context, C01KM c01km, CancellationSignal cancellationSignal, C01K7 c01k7, C499301y9 c499301y9) {
        C01KF c01kfLIZ = C01KG.LIZ(this.LIZIZ);
        if (c01kfLIZ == null) {
            c499301y9.LIZ(new C509601zo("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
        } else {
            c01kfLIZ.onGetCredential(context, c01km, cancellationSignal, c01k7, c499301y9);
        }
    }
}
