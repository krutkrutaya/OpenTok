package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0UgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19270UgH implements XBaseResultModel {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;

    public C19270UgH(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final Map<String, Object> convert() {
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        return 02y8.LJ(new Pair(str, str2));
    }

    public final List<String> provideResultList() {
        return 03FD.INSTANCE;
    }

    public final JSONObject toJSON() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(this.LIZ, this.LIZIZ);
        return jSONObject;
    }
}
