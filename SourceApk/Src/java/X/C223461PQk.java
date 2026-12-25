package X;

import com.google.android.gms.common.Feature;
import java.util.HashMap;

/* renamed from: X.1PQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C223461PQk extends AbstractC223021POs {
    public final C223531PQr LIZJ;

    public C223461PQk(C223531PQr c223531PQr, 0BjF r3) {
        super(3, r3);
        this.LIZJ = c223531PQr;
    }

    public final /* bridge */ /* synthetic */ void LIZLLL(0H2d r1, boolean z) {
    }

    public final boolean LJFF(0H2G r2) {
        return this.LIZJ.LIZ.LIZJ;
    }

    public final Feature[] LJI(0H2G r2) {
        return this.LIZJ.LIZ.LIZIZ;
    }

    @Override // X.AbstractC223021POs
    public final void LJII(0H2G r4) {
        AbstractC223491PQn abstractC223491PQn = this.LIZJ.LIZ;
        ((C223511PQp) abstractC223491PQn).LIZLLL.LIZ.LIZ(r4.LLJJIJI, this.LIZIZ);
        C223391PQd c223391PQd = this.LIZJ.LIZ.LIZ.LIZIZ;
        if (c223391PQd != null) {
            ((HashMap) r4.LLJJJIL).put(c223391PQd, this.LIZJ);
        }
    }
}
