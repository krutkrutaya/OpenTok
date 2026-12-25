package X;

import com.google.android.gms.common.Feature;
import java.util.HashMap;

/* renamed from: X.1PQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C223471PQl extends AbstractC223021POs {
    public final C223391PQd LIZJ;

    public C223471PQl(C223391PQd c223391PQd, 0BjF r3) {
        super(4, r3);
        this.LIZJ = c223391PQd;
    }

    public final /* bridge */ /* synthetic */ void LIZLLL(0H2d r1, boolean z) {
    }

    public final boolean LJFF(0H2G r3) {
        C223531PQr c223531PQr = (C223531PQr) ((HashMap) r3.LLJJJIL).get(this.LIZJ);
        return c223531PQr != null && c223531PQr.LIZ.LIZJ;
    }

    public final Feature[] LJI(0H2G r3) {
        C223531PQr c223531PQr = (C223531PQr) ((HashMap) r3.LLJJJIL).get(this.LIZJ);
        if (c223531PQr == null) {
            return null;
        }
        return c223531PQr.LIZ.LIZIZ;
    }

    @Override // X.AbstractC223021POs
    public final void LJII(0H2G r5) {
        C223531PQr c223531PQr = (C223531PQr) ((HashMap) r5.LLJJJIL).remove(this.LIZJ);
        if (c223531PQr == null) {
            this.LIZIZ.LIZLLL(Boolean.FALSE);
            return;
        }
        ((C223521PQq) c223531PQr.LIZIZ).LIZ.LIZIZ.LIZ(r5.LLJJIJI, this.LIZIZ);
        c223531PQr.LIZ.LIZ.LIZIZ = null;
    }
}
