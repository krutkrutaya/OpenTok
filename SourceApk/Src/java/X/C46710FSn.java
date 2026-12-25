package X;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0FSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46710FSn extends 02zD implements Function1<JSONObject, Boolean> {
    public final /* synthetic */ 0BFa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46710FSn(0BFa r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        String strIsolateKey = this.LL.LIZLLL.isolateKey();
        boolean zAllowIsolateReport = true;
        if (strIsolateKey.length() != 0) {
            zAllowIsolateReport = this.LL.LIZLLL.allowIsolateReport(strIsolateKey, jSONObject.optString(strIsolateKey));
        }
        return Boolean.valueOf(zAllowIsolateReport);
    }
}
