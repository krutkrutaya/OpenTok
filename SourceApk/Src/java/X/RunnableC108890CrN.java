package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CrN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC108890CrN implements Runnable {
    public final /* synthetic */ Object LL;

    public RunnableC108890CrN(Object obj) {
        this.LL = obj;
    }

    public final void LIZ() throws JSONException {
        C89450C2r c89450C2r = new C89450C2r("SafeConcurrentHashMapNPE");
        c89450C2r.LIZIZ = "sparkTrace";
        c89450C2r.LIZ = "";
        c89450C2r.LJIIJJI = EnumC89470C2t.Slardar;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("key", this.LL);
        c89450C2r.LIZLLL = jSONObject;
        C0C38 c0c38LIZ = c89450C2r.LIZ();
        041q.LIZ.getClass();
        041q.LIZIZ(c0c38LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SafeConcurrentHashMap@fbb7.reportError$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SafeConcurrentHashMap@fbb7.reportError$1");
        }
        C751802xm.LIZIZ("SafeConcurrentHashMap@fbb7.reportError$1");
    }
}
