package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.OpenStateResult;

/* renamed from: X.1GKP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKP {
    public boolean LIZ;

    public final Object LIZ(boolean z, OpenStateResult openStateResult, AbstractC251251GKp abstractC251251GKp, C1GKR c1gkr, C1GKK c1gkk, C1GKG c1gkg, C1GKE c1gke) {
        if (!z || this.LIZ || openStateResult == null || c1gkr == C1GKR.MONEY_PLUS || (abstractC251251GKp instanceof C251101GKa)) {
            return null;
        }
        if (c1gkk == null) {
            c1gkk = abstractC251251GKp instanceof C251111GKb ? ((C251111GKb) abstractC251251GKp).LIZ : abstractC251251GKp instanceof C1GKZ ? ((C1GKZ) abstractC251251GKp).LIZ : C1GKH.LIZ(openStateResult);
            if (c1gkk == null) {
                return null;
            }
        }
        int i = C251151GKf.LIZ[c1gkk.ordinal()];
        if (i != 1 && i != 2 && i != 3) {
            return null;
        }
        this.LIZ = true;
        return c1gkg.invoke(openStateResult, c1gke);
    }
}
