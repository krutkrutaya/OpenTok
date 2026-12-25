package X;

import com.google.android.gms.common.ConnectionResult;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0Hpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47870Hpy {
    public int LIZLLL;
    public final 01f2 LIZIZ = new 01f2();
    public final 0BjF LIZJ = new 0BjF();
    public boolean LJ = false;
    public final 01f2 LIZ = new 01f2();

    public C47870Hpy(Iterable iterable) {
        Iterator it = ((ArrayList) iterable).iterator();
        while (it.hasNext()) {
            this.LIZ.put(((C0H1U) it.next()).LIZIZ(), (Object) null);
        }
        this.LIZLLL = ((00XF) this.LIZ.keySet().LL).LLJJIJIIJIL;
    }

    public final void LIZ(C29050H1s c29050H1s, ConnectionResult connectionResult, String str) {
        this.LIZ.put(c29050H1s, connectionResult);
        this.LIZIZ.put(c29050H1s, str);
        this.LIZLLL--;
        if (!connectionResult.LLFF()) {
            this.LJ = true;
        }
        if (this.LIZLLL == 0) {
            if (!this.LJ) {
                this.LIZJ.LIZIZ(this.LIZIZ);
            } else {
                this.LIZJ.LIZ(new 1PKU(this.LIZ));
            }
        }
    }
}
