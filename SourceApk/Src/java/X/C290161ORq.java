package X;

import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ORq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C290161ORq implements 1QST {
    public final /* synthetic */ C1OOP LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ JSONObject LIZLLL;

    public /* synthetic */ C290161ORq(C1OOO c1ooo, String str, long j, JSONObject jSONObject) {
        this.LIZ = c1ooo;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = jSONObject;
    }

    public final void LIZ(int i, Exception exc, boolean z) throws JSONException {
        C1OOP c1oop = this.LIZ;
        String str = this.LIZIZ;
        long j = this.LIZJ;
        JSONObject jSONObject = this.LIZLLL;
        if (c1oop != null) {
            c1oop.LIZ(j, str, String.valueOf(i));
        }
        if (exc != null) {
            03Ki.LIZ(exc);
            try {
                jSONObject.put("error_message", exc.getMessage());
            } catch (JSONException unused) {
            }
        }
        try {
            jSONObject.put("status_code", i);
        } catch (JSONException unused2) {
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_third_party_track_url_succeed_rate", z ? 1 : 0, jSONObject);
    }
}
