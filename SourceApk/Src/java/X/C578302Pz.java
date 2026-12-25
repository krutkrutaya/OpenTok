package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02Pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C578302Pz extends 02zD implements Function1<JSONObject, Unit> {
    public C578302Pz() {
        super(1);
    }

    public final Object invoke(Object obj) throws JSONException {
        C01U5.LJ.getClass();
        ((JSONObject) obj).put("is_process_recovery", C01U5.LJIIJJI());
        return Unit.LIZ;
    }
}
