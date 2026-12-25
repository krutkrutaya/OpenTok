package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02u9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C729302u9 extends 03Js implements Function2<JSONObject, Integer, byte[]> {
    public C729302u9(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "readFileBytesSyncBuffer", "readFileBytesSyncBuffer(Lorg/json/JSONObject;Ljava/lang/Integer;)[B", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        C175500n1 c175500n1;
        Map<String, Object> map;
        JSONObject jSONObject = (JSONObject) obj;
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        if (jSONObject == null) {
            return new byte[0];
        }
        Pair pairLJIILLIIL = AnonymousClass0039.LJIILLIIL(anonymousClass0039, jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILLIIL.getFirst()).booleanValue();
        String str = (String) pairLJIILLIIL.getSecond();
        if (!zBooleanValue) {
            return new byte[0];
        }
        Pair pairLJJIFFI = AnonymousClass0039.LJJIFFI("position", jSONObject);
        boolean zBooleanValue2 = ((Boolean) pairLJJIFFI.getFirst()).booleanValue();
        Integer num = (Integer) pairLJJIFFI.getSecond();
        Pair pairLJJIFFI2 = AnonymousClass0039.LJJIFFI("length", jSONObject);
        boolean zBooleanValue3 = ((Boolean) pairLJJIFFI2.getFirst()).booleanValue();
        Integer num2 = (Integer) pairLJJIFFI2.getSecond();
        if (AnonymousClass0039.LJIJI(num, num2, zBooleanValue2, zBooleanValue3)) {
            return new byte[0];
        }
        int iIntValue = num != null ? num.intValue() : 0;
        int iIntValue2 = num2 != null ? num2.intValue() : -1;
        C175700n3 c175700n3LJIIIZ = anonymousClass0039.LJIIIZ(iIntValue, iIntValue2, str, "");
        Object obj3 = (c175700n3LJIIIZ == null || (c175500n1 = c175700n3LJIIIZ.LIZIZ) == null || (map = c175500n1.LIZLLL) == null) ? null : map.get("data");
        if ((obj3 instanceof byte[]) && obj3 != null) {
            return obj3;
        }
        C175500n1 c175500n12 = anonymousClass0039.LIZ.LIZ.LJJLIIIJILLIZJL(iIntValue, iIntValue2, str, "").LIZIZ;
        if (!c175500n12.LIZ) {
            return new byte[0];
        }
        Map<String, Object> map2 = c175500n12.LIZLLL;
        Object obj4 = map2 != null ? map2.get("data") : null;
        return (!(obj4 instanceof byte[]) || obj4 == null) ? new byte[0] : obj4;
    }
}
