package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45900FPk extends 02zD implements Function0<JSONObject> {
    public final /* synthetic */ C45880FPi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45900FPk(C45880FPi c45880FPi) {
        super(0);
        this.LL = c45880FPi;
    }

    public final Object invoke() {
        String string;
        try {
            JSONObject jSONObject = (JSONObject) this.LL.LLJJJJLIIL.getValue();
            if (jSONObject == null || (string = JSONObjectProtectorUtils.getString(jSONObject, "business_data")) == null) {
                return null;
            }
            return new JSONObject(string);
        } catch (JSONException unused) {
            return null;
        }
    }
}
