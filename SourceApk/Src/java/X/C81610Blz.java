package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Blz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81610Blz implements 0AeZ<String> {
    public static final C81610Blz LIZ = new C81610Blz();

    public final String LIZ() {
        return "upc_policy_hit";
    }

    public final void LIZIZ(Object obj, Integer num, Map map) throws JSONException {
        Map mapLJII;
        AccountUserService accountUserServiceLJIIL;
        String str = (String) obj;
        String curUserId = "";
        try {
            Type type = new 0VAG().getType();
            04Ua r0 = 04Ua.LIZ;
            if (str == null) {
                str = "";
            }
            r0.getClass();
            mapLJII = (Map) 04Ua.LIZJ(str, type);
        } catch (Exception unused) {
            mapLJII = C754102y9.LJII();
        }
        Object obj2 = mapLJII.get("scene");
        if (!(obj2 instanceof String) || obj2 == null) {
            return;
        }
        Object obj3 = mapLJII.get("policy_id");
        if (!(obj3 instanceof String) || obj3 == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(C754102y9.LJIIJJI(new Pair("scene", obj2), new Pair("policy_id", obj3)));
        Object obj4 = mapLJII.get("log_extra");
        if ((obj4 instanceof Map) && obj4 != null) {
            04Ua.LIZ.getClass();
            jSONObject.put("extra", 04Ua.LJI(obj4));
        }
        jSONObject.put("time_stamp", System.currentTimeMillis());
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
        if (iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null) {
            curUserId = accountUserServiceLJIIL.getCurUserId();
        }
        04Ua r2 = 04Ua.LIZ;
        Map mapLJ = C754002y8.LJ(new Pair("user_id", curUserId));
        r2.getClass();
        jSONObject.put("user", 04Ua.LJI(mapLJ));
        047M.LJIJI("upc_policy_hit", jSONObject);
    }
}
