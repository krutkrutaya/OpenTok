package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C653002hq extends 02zD implements Function1<JSONObject, Unit> {
    public C653002hq() {
        super(1);
    }

    public final Object invoke(Object obj) throws JSONException {
        ((JSONObject) obj).put("jsb_name", "setBcmPageParamsV2");
        return Unit.LIZ;
    }
}
