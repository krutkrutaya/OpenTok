package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.02uD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C729702uD extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C729702uD(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "appendFileSync", "appendFileSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Pair pairLJIILLIIL = AnonymousClass0039.LJIILLIIL(anonymousClass0039, jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILLIIL.getFirst()).booleanValue();
        String str = (String) pairLJIILLIIL.getSecond();
        if (!zBooleanValue) {
            return AnonymousClass0039.LJIILIIL(EnumC173300mf.INVALID_ARG);
        }
        if (w.LJIJ(c0.LJLJJI(str).toString(), "/", false)) {
            return AnonymousClass0039.LJIILIIL(EnumC173300mf.IS_DIR);
        }
        if (!jSONObject.has("data")) {
            return AnonymousClass0039.LJIILIIL(EnumC173300mf.INVALID_ARG);
        }
        Pair<byte[], EnumC173300mf> pairLJIL = anonymousClass0039.LJIL(jSONObject);
        byte[] first = pairLJIL.getFirst();
        EnumC173300mf second = pairLJIL.getSecond();
        return second != null ? AnonymousClass0039.LJIILIIL(second) : first == null ? AnonymousClass0039.LJIILIIL(EnumC173300mf.INVALID_ARG) : first.length == 0 ? AnonymousClass0039.LJIILIIL(EnumC173300mf.DATA_EMPTY) : anonymousClass0039.LIZ.LIZ.LJJLIL(str, first).LIZIZ();
    }
}
