package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.02vM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C736802vM extends 03Js implements 038Y<JSONObject, Map<String, ? extends byte[]>, Integer, C177500nL> {
    public C736802vM(AnonymousClass0039 anonymousClass0039) {
        super(3, anonymousClass0039, AnonymousClass0039.class, "readFileBufferSync", "readFileBufferSync(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Integer;)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        JSONObject jSONObject = (JSONObject) obj;
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        if (jSONObject == null) {
            return C177500nL.LIZLLL;
        }
        Pair pairLJIILLIIL = AnonymousClass0039.LJIILLIIL(anonymousClass0039, jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILLIIL.getFirst()).booleanValue();
        String str = (String) pairLJIILLIIL.getSecond();
        if (!zBooleanValue) {
            return AnonymousClass0039.LJIILIIL(EnumC173300mf.INVALID_ARG);
        }
        if (w.LJIJ(c0.LJLJJI(str).toString(), "/", false)) {
            return AnonymousClass0039.LJIILIIL(EnumC173300mf.IS_DIR);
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
        int iIntValue = num != null ? num.intValue() : 0;
        int iIntValue2 = num2 != null ? num2.intValue() : -1;
        C175700n3 c175700n3LJIIIZ = anonymousClass0039.LJIIIZ(iIntValue, iIntValue2, str, "");
        if (c175700n3LJIIIZ == null) {
            c175700n3LJIIIZ = anonymousClass0039.LIZ.LIZ.LJJLIIIJILLIZJL(iIntValue, iIntValue2, str, "");
        }
        return c175700n3LJIIIZ.LIZJ();
    }
}
