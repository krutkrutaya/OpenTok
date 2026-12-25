package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02Nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C573102Nz extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ EnumC235700wj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C573102Nz(String str, EnumC235700wj enumC235700wj) {
        super(0);
        this.LL = str;
        this.LLJJIJI = enumC235700wj;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        EnumC235700wj enumC235700wj = this.LLJJIJI;
        jSONObject.put("page", str);
        jSONObject.put("pauseFuncOrigin", enumC235700wj);
        return jSONObject;
    }
}
