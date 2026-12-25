package X;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;

/* renamed from: X.1POa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C222841POa implements 0H1l, 0H2F {
    public final 0H1h LL;
    public final boolean LLJJIJI;
    public C1POY LLJJIJIIJIL;

    public C222841POa(0H1h r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public final void LJJL(ConnectionResult connectionResult) {
        0H1h r4 = this.LL;
        boolean z = this.LLJJIJI;
        C144104lC.LJIIJ(this.LLJJIJIIJIL, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        C1POY c1poy = this.LLJJIJIIJIL;
        c1poy.LL.lock();
        try {
            c1poy.LLJJLIIIJLLLLLLLZ.LJI(connectionResult, r4, z);
        } finally {
            c1poy.LL.unlock();
        }
    }

    public final void fx(int i) {
        C144104lC.LJIIJ(this.LLJJIJIIJIL, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        this.LLJJIJIIJIL.fx(i);
    }

    public final void ge(Bundle bundle) {
        C144104lC.LJIIJ(this.LLJJIJIIJIL, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        this.LLJJIJIIJIL.ge(bundle);
    }
}
