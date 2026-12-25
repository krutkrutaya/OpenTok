package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.SubOpenState;

/* renamed from: X.1GKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKF {
    public final int LIZ;
    public C1GKR LIZJ;
    public int LJ;
    public boolean LJFF;
    public SubOpenState LJI;
    public C1GKK LJII;
    public 13Rc LIZIZ = 13Rc.UNDECIDED;
    public C1GKQ LIZLLL = C1GKQ.DISCOVERY;

    public C1GKF(int i) {
        this.LIZ = 03K8.LJFF(i, 1, 10);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01a2, code lost:
    
        return new X.C251101GKa(X.C1GKM.STATE_REGRESSED);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0112, code lost:
    
        if (r2.getTarget() == r9.LIZJ) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x012c, code lost:
    
        if (r2 != X.C1GKK.BOTH_FINISHED) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0139, code lost:
    
        if (r2 != X.C1GKK.BOTH_FINISHED) goto L126;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC251251GKp LIZ(com.ss.android.ugc.aweme.biz.wallet.network.model.OpenStateResult r10) throws X.09uT {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GKF.LIZ(com.ss.android.ugc.aweme.biz.wallet.network.model.OpenStateResult):X.1GKp");
    }

    public final AbstractC251251GKp LIZIZ(C1GKK c1gkk) {
        int i = this.LJ + 1;
        int i2 = this.LIZ;
        if (i > i2) {
            i = i2;
        }
        this.LJ = i;
        return i >= i2 ? new C1GKZ(c1gkk) : C251341GKy.LIZ;
    }

    public final C1GKO LIZJ() {
        13Rc r3 = this.LIZIZ;
        C1GKR c1gkr = this.LIZJ;
        C1GKQ c1gkq = this.LIZLLL;
        int i = this.LJ;
        return new C1GKO(r3, c1gkr, c1gkq, i, r3 == 13Rc.SUB_ACCOUNT_STATE && i + 1 >= this.LIZ);
    }
}
