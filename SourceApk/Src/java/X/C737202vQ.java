package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02vQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C737202vQ extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C737202vQ(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "unlink", "unlink(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Pair pairLJIILLIIL = AnonymousClass0039.LJIILLIIL(anonymousClass0039, (JSONObject) obj);
        boolean zBooleanValue = ((Boolean) pairLJIILLIIL.getFirst()).booleanValue();
        String str = (String) pairLJIILLIIL.getSecond();
        if (!zBooleanValue) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        anonymousClass0039.LIZ.LIZ.LJJIZ(str, new C758602ys(anonymousClass0039, iIntValue, 4));
        return C177500nL.LJ;
    }
}
