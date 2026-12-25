package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64660YHq extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64660YHq(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) throws JSONException {
        ((JSONObject) obj).put("path", this.LL);
        return Unit.LIZ;
    }
}
