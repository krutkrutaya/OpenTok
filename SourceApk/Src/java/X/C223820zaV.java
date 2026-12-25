package X;

import com.bytedance.pia.core.utils.GsonUtils;
import com.google.gson.Gson;
import com.google.gson.a;
import com.google.gson.b;
import com.google.gson.e;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0zaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223820zaV extends 02zD implements Function0<Gson> {
    public C223820zaV() {
        super(0);
    }

    public final Object invoke() {
        e eVar = new e();
        eVar.LIZJ(GsonUtils.JSONObjectAdapter.LIZ, JSONObject.class);
        eVar.LIZJ(GsonUtils.JSONArrayAdapter.LIZ, JSONArray.class);
        eVar.LJ(new a[]{new a() { // from class: X.0ziQ
            public final boolean shouldSkipClass(Class<?> cls) {
                return false;
            }

            public final boolean shouldSkipField(b bVar) {
                return bVar.LIZ(0JUO.class) != null;
            }
        }});
        eVar.LJI = true;
        return eVar.LIZ();
    }
}
