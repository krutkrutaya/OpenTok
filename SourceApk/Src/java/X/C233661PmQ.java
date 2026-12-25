package X;

import android.os.Bundle;
import android.os.RemoteException;

/* renamed from: X.1PmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C233661PmQ extends AbstractRunnableC233721PmW {
    public final /* synthetic */ 0BjF LLJJIJI;
    public final /* synthetic */ AbstractC233781Pmc LLJJIJIIJIL;
    public final /* synthetic */ C232871Pl9 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233661PmQ(C232871Pl9 c232871Pl9, 0BjF r2, 0BjF r3, C233731PmX c233731PmX) {
        super(r2);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c233731PmX;
        this.LLJJIJIL = c232871Pl9;
    }

    @Override // X.AbstractRunnableC233721PmW
    public final void LIZIZ(Exception exc) {
        if (exc instanceof C233791Pmd) {
            super.LIZIZ(new 1GlU(-5));
        } else {
            super.LIZIZ(exc);
        }
    }

    @Override // X.AbstractRunnableC233721PmW
    public final void LIZJ() {
        try {
            C232871Pl9 c232871Pl9 = this.LLJJIJIL;
            InterfaceC233751PmZ interfaceC233751PmZ = (InterfaceC233751PmZ) c232871Pl9.LIZJ.LJIIL;
            String packageName = c232871Pl9.LIZIZ.getPackageName();
            Bundle bundle = new Bundle();
            bundle.putInt("playcore.version.code", 4);
            interfaceC233751PmZ.LLJJIJIL(packageName, bundle, new BinderC232951PlH(c232871Pl9, this.LLJJIJI, this.LLJJIJIIJIL.LIZ()));
        } catch (RemoteException e) {
            C232871Pl9.LIZLLL.LIZIZ(e, "requestAgeSignalsAccess failed.", new Object[0]);
            this.LLJJIJI.LIZJ(new 1GlU(-100));
        }
    }
}
