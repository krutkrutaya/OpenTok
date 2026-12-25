package X;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import java.util.Objects;

/* renamed from: X.0H4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29840H4t extends AbstractC29830H4s {
    public final /* synthetic */ C0H2N LJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29840H4t(C0H2N c0h2n, int i, Bundle bundle) {
        super(c0h2n, i, bundle);
        Objects.requireNonNull(c0h2n);
        this.LJI = c0h2n;
    }

    @Override // X.AbstractC29830H4s
    public final boolean LIZLLL() {
        this.LJI.LLJJLIIIJLLLLLLLZ.LIZ(ConnectionResult.RESULT_SUCCESS);
        return true;
    }

    @Override // X.AbstractC29830H4s
    public final void LJ(ConnectionResult connectionResult) {
        C0H2N c0h2n = this.LJI;
        c0h2n.getClass();
        c0h2n.LLJJLIIIJLLLLLLLZ.LIZ(connectionResult);
        c0h2n.LJJIIZI(connectionResult);
    }
}
