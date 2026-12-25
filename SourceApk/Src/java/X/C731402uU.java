package X;

import java.util.Collections;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C731402uU extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C731402uU(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "getFileInfoSync", "getFileInfoSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Pair pairLJIILJJIL = AnonymousClass0039.LJIILJJIL(Collections.singletonList("filePath"), jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILJJIL.getFirst()).booleanValue();
        String str = (String) pairLJIILJJIL.getSecond();
        if (!zBooleanValue || str == null) {
            return anonymousClass0039.LJIIJ(iIntValue, false);
        }
        if (jSONObject.has("digestAlgorithm") && !(jSONObject.opt("digestAlgorithm") instanceof String)) {
            return anonymousClass0039.LJIIJ(iIntValue, false);
        }
        return anonymousClass0039.LIZ.LIZ.LJJJJI(str, jSONObject.optString("digestAlgorithm", "md5")).LIZIZ();
    }
}
