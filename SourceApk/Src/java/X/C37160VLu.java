package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0VLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C37160VLu extends 02zD implements Function2<String, Object, Unit> {
    public final /* synthetic */ JSONObject LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37160VLu(JSONObject jSONObject) {
        super(2);
        this.LL = jSONObject;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        this.LL.put((String) obj, obj2);
        return Unit.LIZ;
    }
}
