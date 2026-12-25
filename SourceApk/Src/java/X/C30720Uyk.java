package X;

import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0Uyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C30720Uyk extends 03Js implements Function1<String, JSONObject> {
    public C30720Uyk(Object obj) {
        super(1, obj, JSONObject.class, "optJSONObject", "optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;", 0);
    }

    public final Object invoke(Object obj) {
        return ((JSONObject) ((02zp) this).receiver).optJSONObject((String) obj);
    }
}
