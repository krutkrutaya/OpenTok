package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02uQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C731002uQ extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C731002uQ(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "fstatSync", "fstatSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Integer numLJJ = AnonymousClass0039.LJJ((JSONObject) obj);
        if (numLJJ == null) {
            return anonymousClass0039.LJIIJ(iIntValue, false);
        }
        C177500nL c177500nLLIZIZ = anonymousClass0039.LIZ.LIZ.LJI(numLJJ.intValue()).LIZIZ();
        AnonymousClass0039.LJJIJIIJI(c177500nLLIZIZ);
        return c177500nLLIZIZ;
    }
}
