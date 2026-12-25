package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212350vbv extends 0LKe<0LPh> {
    public final 0LPd LLJJIJIL;
    public final 02zH LLJJJ;
    public final Set<0LPg> LLJJJIL;
    public final Set<0LPi> LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C212350vbv(0LPd r3) {
        super(r3);
        this.LLJJIJIL = r3;
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 950));
        this.LLJJJIL = Collections.singleton(0LPg.SINGLE);
        this.LLJJJJ = Collections.singleton(0LPi.COLLABORATIVE_COLLECTION_POP_UP);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 949));
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJJ;
    }

    public final boolean LJ() {
        return 0QqS.LIZ() && !this.LLJJIJIL.LJII;
    }

    public final 0LPl LJII() {
        return (0LPl) this.LLJJJ.getValue();
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJIL;
    }

    public final Object LJIIIZ(0LPh r3, 03z4<? super 0LPb> r4) {
        if (!this.LLJJIJIL.LJI.isSingleChat()) {
            return new 0LPc("Not single chat");
        }
        if (!r3.LIZ.isDebugMode() && !((C212360vbw) this.LLJJJJJIL.getValue()).LIZ()) {
            return new 0LPc("Check conditions failed");
        }
        return 0LPf.LIZ;
    }

    public final void LJIIJJI(0LPh r3) {
        C212360vbw c212360vbw = (C212360vbw) this.LLJJJJJIL.getValue();
        TuxSheet tuxSheet = c212360vbw.LLJJIJIL;
        if (tuxSheet == null || tuxSheet.isStateSaved()) {
            return;
        }
        TuxSheet tuxSheet2 = c212360vbw.LLJJIJIL;
        if (tuxSheet2 != null) {
            tuxSheet2.dismiss();
        }
        c212360vbw.LLJJIJIL = null;
        c212360vbw.e();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0LPh r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C212350vbv.LJIIL(X.0LPh, X.03z4):java.lang.Object");
    }
}
