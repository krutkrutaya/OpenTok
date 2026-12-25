package X;

import com.bytedance.android.live.liveinteract.match.model.BattleInviteResult;

/* renamed from: X.1Jec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198741Jec {
    public final BattleInviteResult.ResponseData LIZ;
    public final Throwable LIZIZ;
    public final C1JWA LIZJ;
    public final Throwable LIZLLL;

    public C198741Jec() {
        this(null, null, null, null);
    }

    public C198741Jec(BattleInviteResult.ResponseData responseData, Throwable th, C1JWA c1jwa, Throwable th2) {
        this.LIZ = responseData;
        this.LIZIZ = th;
        this.LIZJ = c1jwa;
        this.LIZLLL = th2;
    }

    public static C198741Jec LIZ(C198741Jec c198741Jec, BattleInviteResult.ResponseData responseData, Throwable th, C1JWA c1jwa, Throwable th2, int i) {
        if ((i & 1) != 0) {
            responseData = c198741Jec.LIZ;
        }
        if ((i & 2) != 0) {
            th = c198741Jec.LIZIZ;
        }
        if ((i & 4) != 0) {
            c1jwa = c198741Jec.LIZJ;
        }
        if ((i & 8) != 0) {
            th2 = c198741Jec.LIZLLL;
        }
        return new C198741Jec(responseData, th, c1jwa, th2);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TwoMatchInviteState(inviteResponse=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onInviteFailed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onCancelSuccess=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onCancelFailed=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
