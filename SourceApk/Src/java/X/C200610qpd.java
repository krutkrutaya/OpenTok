package X;

import android.webkit.ValueCallback;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0qpd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200610qpd<T> implements ValueCallback {
    public final /* synthetic */ 0620 LIZ;

    public C200610qpd(0620 r1) {
        this.LIZ = r1;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        String str = (String) obj;
        this.LIZ.getClass();
        try {
            this.LIZ.LIZLLL(1, "jsb_auth_token_event_v2", 0G9r.LIZIZ(new JSONObject(str)));
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("something wrong: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            0Cqb r0 = 04OA.LJIIIZ;
            this.LIZ.LIZLLL(1, "jsb_auth_token_event_v2", 02y8.LJ(new Pair("jsb_auth_raw_inject_data_error", e.getMessage())));
        }
    }
}
