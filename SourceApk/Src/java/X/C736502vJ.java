package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02vJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C736502vJ extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C736502vJ(C0089002z c0089002z) {
        super(2, c0089002z, C0089002z.class, "removeStorage", "removeStorage(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        C0089002z c0089002z = (C0089002z) ((02zp) this).receiver;
        040A.LIZLLL(c0089002z.LIZ, (CoroutineContext) null, (040F) null, new C689402ni((JSONObject) obj, c0089002z, iIntValue, null), 3);
        return C177500nL.LJ;
    }
}
