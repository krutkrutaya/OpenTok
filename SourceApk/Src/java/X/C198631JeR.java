package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.MultiInviteResponse;

/* renamed from: X.1JeR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C198631JeR {
    public final MultiInviteResponse LIZ;
    public final Throwable LIZIZ;
    public final C1JWA LIZJ;
    public final Throwable LIZLLL;

    public C198631JeR() {
        this(null, null, null, null);
    }

    public C198631JeR(MultiInviteResponse multiInviteResponse, Throwable th, C1JWA c1jwa, Throwable th2) {
        this.LIZ = multiInviteResponse;
        this.LIZIZ = th;
        this.LIZJ = c1jwa;
        this.LIZLLL = th2;
    }

    public static C198631JeR LIZ(C198631JeR c198631JeR, MultiInviteResponse multiInviteResponse, Throwable th, C1JWA c1jwa, Throwable th2, int i) {
        if ((i & 1) != 0) {
            multiInviteResponse = c198631JeR.LIZ;
        }
        if ((i & 2) != 0) {
            th = c198631JeR.LIZIZ;
        }
        if ((i & 4) != 0) {
            c1jwa = c198631JeR.LIZJ;
        }
        if ((i & 8) != 0) {
            th2 = c198631JeR.LIZLLL;
        }
        return new C198631JeR(multiInviteResponse, th, c1jwa, th2);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TeamMatchInviteState(inviteResponse=");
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
