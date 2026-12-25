package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C731902uZ extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C731902uZ(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "openSync", "openSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Pair pairLJIIZILJ = AnonymousClass0039.LJIIZILJ(anonymousClass0039, jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIIZILJ.getFirst()).booleanValue();
        String str = (String) pairLJIIZILJ.getSecond();
        if (!zBooleanValue || str == null) {
            return anonymousClass0039.LJIIJ(iIntValue, false);
        }
        Pair pairLJJI = AnonymousClass0039.LJJI(jSONObject);
        boolean zBooleanValue2 = ((Boolean) pairLJJI.getFirst()).booleanValue();
        String str2 = (String) pairLJJI.getSecond();
        if (!zBooleanValue2) {
            return anonymousClass0039.LJIIJ(iIntValue, false);
        }
        C175700n3 c175700n3LIZ = AnonymousClass0039.LIZ(anonymousClass0039.LIZ.LIZ.LJJI(str, str2));
        anonymousClass0039.LJJIJ(c175700n3LIZ, str2);
        return c175700n3LIZ.LIZIZ();
    }
}
