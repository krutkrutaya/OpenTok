package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.02u1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C728502u1 extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C728502u1(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "appendFile", "appendFile(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Pair pairLJIILLIIL = AnonymousClass0039.LJIILLIIL(anonymousClass0039, jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILLIIL.getFirst()).booleanValue();
        String str = (String) pairLJIILLIIL.getSecond();
        if (!zBooleanValue) {
            return anonymousClass0039.LJIIL(EnumC173300mf.INVALID_ARG, iIntValue);
        }
        if (w.LJIJ(c0.LJLJJI(str).toString(), "/", false)) {
            return anonymousClass0039.LJIIL(EnumC173300mf.IS_DIR, iIntValue);
        }
        if (!jSONObject.has("data")) {
            return anonymousClass0039.LJIIL(EnumC173300mf.INVALID_ARG, iIntValue);
        }
        Pair<byte[], EnumC173300mf> pairLJIL = anonymousClass0039.LJIL(jSONObject);
        byte[] first = pairLJIL.getFirst();
        EnumC173300mf second = pairLJIL.getSecond();
        if (second != null) {
            return anonymousClass0039.LJIIL(second, iIntValue);
        }
        if (first == null) {
            return anonymousClass0039.LJIIL(EnumC173300mf.INVALID_ARG, iIntValue);
        }
        if (first.length == 0) {
            return anonymousClass0039.LJIIL(EnumC173300mf.DATA_EMPTY, iIntValue);
        }
        anonymousClass0039.LIZ.LIZ.LJJIL(str, first, new C758602ys(anonymousClass0039, iIntValue, 30));
        return C177500nL.LJ;
    }
}
