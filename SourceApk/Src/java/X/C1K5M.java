package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1K5M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K5M {
    public static volatile long LIZ;
    public static volatile C1K7X LIZJ;
    public static volatile C209641JwC LIZLLL;
    public static volatile InterfaceC199541Jfu LIZIZ = C203451JmD.LIZ;
    public static final C1K5L LJ = new C1K5L();
    public static final C209681JwG LJFF = new C209681JwG();

    public static void LIZ(long j) {
        if (j != LIZ) {
            return;
        }
        try {
            C1K7X c1k7x = LIZJ;
            if (c1k7x != null) {
                c1k7x.LIZIZ();
            }
        } finally {
            try {
                LIZJ();
                06Q7.LJIIIZ("CoHostTracking", "detach roomId=" + j);
            } catch (Throwable th) {
            }
        }
        LIZJ();
        06Q7.LJIIIZ("CoHostTracking", "detach roomId=" + j);
    }

    public static void LIZIZ(long j, Throwable th) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("stage", "cohost_tracking");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(th.getClass().getSimpleName());
        sbLIZ.append(": ");
        String message = th.getMessage();
        if (message == null) {
            message = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(message);
        jSONObject.put("reason", 02y4.LIZIZ(sbLIZ));
        jSONObject.put("room_id", j);
        jSONObject.put("is_anchor", true);
        0H50.LJIIIIZZ("ttlive_client_cohost_isdk_attach", 1, jSONObject);
    }

    public static void LIZJ() {
        C1K5N.LIZ = false;
        LIZJ = null;
        LIZIZ = C203451JmD.LIZ;
        LIZ = 0L;
    }
}
