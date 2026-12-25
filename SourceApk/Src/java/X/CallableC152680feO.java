package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0feO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CallableC152680feO<V> implements Callable {
    public static final CallableC152680feO<V> LL = new CallableC152680feO<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("MultiProcessMobEventTask@d065.run$1");
        try {
            02zH r2 = C152690feP.LIZ;
            String string = ((Keva) r2.getValue()).getString("event_list", "[]");
            ((Keva) r2.getValue()).storeString("event_list", "[]");
            JSONArray jSONArray = new JSONArray(string);
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                String strOptString = jSONObject.optString("event_name");
                if (strOptString != null && strOptString.length() != 0) {
                    jSONObject.remove("event_name");
                    047M.LJIJI(strOptString, jSONObject);
                }
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiProcessMobEventTask@d065.run$1");
        return unit;
    }
}
