package X;

import android.text.TextUtils;

/* renamed from: X.1a05, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a05 extends 1asB {
    public final 03T8 LIZLLL;
    public 09SD LJI;
    public final int LJ = 8;
    public final 0qEy LJFF = new 0qEy(this);
    public final 1Rts LJII = new 1Rts();
    public final C1a06 LJIIIIZZ = new 0Pjo() { // from class: X.1a06
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1a06] */
    public C1a05(03T8 r2) {
        this.LIZLLL = r2;
    }

    public final 0Pjo LIZJ() {
        return this.LJIIIIZZ;
    }

    public final void LJFF(06dL r4) {
        0Frr r2;
        if (this.LJI == null) {
            this.LJI = 09jZ.LIZ().LIZJ("playtime_ml");
        }
        09SD r1 = this.LJI;
        if (r1 == null || !r1.enable() || (r2 = r1.lastResult()) == null || TextUtils.isEmpty(r2.LIZIZ)) {
            return;
        }
        05t2.LIZ().LJJII(r2.LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.lang.String r9, java.util.List<X.06dL> r10) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1a05.LJI(java.lang.String, java.util.List):void");
    }

    public final 0Pjo LJII() {
        return this.LJIIIIZZ;
    }

    public final boolean LJIIIZ() {
        return this.LIZLLL.LJI;
    }

    public final void LJIILLIIL(String str) {
        03ls.LIZJ(this.LJFF).remove(str);
    }

    public final 0IRp LJIIZILJ() {
        return this.LJII;
    }
}
