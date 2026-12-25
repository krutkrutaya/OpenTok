package X;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0Er4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33760Er4 extends 02zD implements Function1<String, Object> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33760Er4(JSONObject jSONObject) {
        super(1);
        this.LL = jSONObject;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        JSONObject jSONObject = this.LL;
        if (jSONObject != null) {
            return jSONObject.opt(str);
        }
        return null;
    }
}
