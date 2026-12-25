package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.02ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C734302ux extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C734302ux(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "readFileSync", "readFileSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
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
            return anonymousClass0039.LJIIJ(iIntValue, false);
        }
        if (w.LJIJ(c0.LJLJJI(str).toString(), "/", false)) {
            return AnonymousClass0039.LJIILIIL(EnumC173300mf.IS_DIR);
        }
        String strOptString = jSONObject.optString("encoding", "");
        if ((!c0.LJJJJJ(strOptString)) && !anonymousClass0039.LJIJJ(strOptString)) {
            return C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "unsupported encoding").LIZIZ();
        }
        Pair pairLJJIFFI = AnonymousClass0039.LJJIFFI("position", jSONObject);
        boolean zBooleanValue2 = ((Boolean) pairLJJIFFI.getFirst()).booleanValue();
        Integer num = (Integer) pairLJJIFFI.getSecond();
        Pair pairLJJIFFI2 = AnonymousClass0039.LJJIFFI("length", jSONObject);
        boolean zBooleanValue3 = ((Boolean) pairLJJIFFI2.getFirst()).booleanValue();
        Integer num2 = (Integer) pairLJJIFFI2.getSecond();
        if (AnonymousClass0039.LJIJI(num, num2, zBooleanValue2, zBooleanValue3)) {
            return AnonymousClass0039.LJIILIIL(EnumC173300mf.INVALID_ARG);
        }
        int iIntValue2 = num != null ? num.intValue() : 0;
        int iIntValue3 = num2 != null ? num2.intValue() : -1;
        C175700n3 c175700n3LJIIIZ = anonymousClass0039.LJIIIZ(iIntValue2, iIntValue3, str, strOptString);
        if (c175700n3LJIIIZ == null) {
            c175700n3LJIIIZ = anonymousClass0039.LIZ.LIZ.LJJLIIIJILLIZJL(iIntValue2, iIntValue3, str, strOptString);
        }
        if (!c0.LJJJJJ(strOptString)) {
            c175700n3LJIIIZ = AnonymousClass0039.LIZJ(c175700n3LJIIIZ, strOptString);
        }
        return c175700n3LJIIIZ.LIZIZ();
    }
}
