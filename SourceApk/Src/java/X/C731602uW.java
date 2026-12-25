package X;

import android.util.Base64;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C731602uW extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C731602uW(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "read", "read(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.022N] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.022r] */
    public final Object invoke(Object obj, Object obj2) {
        final byte[] bArrLIZLLL;
        JSONObject jSONObject = (JSONObject) obj;
        final int iIntValue = ((Number) obj2).intValue();
        final AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Integer numLJJ = AnonymousClass0039.LJJ(jSONObject);
        if (numLJJ == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        int iIntValue2 = numLJJ.intValue();
        Pair pairLJJIFFI = AnonymousClass0039.LJJIFFI("offset", jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJJIFFI.getFirst()).booleanValue();
        Integer num = (Integer) pairLJJIFFI.getSecond();
        Pair pairLJJIFFI2 = AnonymousClass0039.LJJIFFI("length", jSONObject);
        boolean zBooleanValue2 = ((Boolean) pairLJJIFFI2.getFirst()).booleanValue();
        Integer num2 = (Integer) pairLJJIFFI2.getSecond();
        Pair pairLJJII = AnonymousClass0039.LJJII(jSONObject);
        if (pairLJJII == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        Integer num3 = (Integer) pairLJJII.getSecond();
        if (zBooleanValue && num == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        if (zBooleanValue2 && num2 == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        if (jSONObject.has("arrayBuffer")) {
            bArrLIZLLL = AnonymousClass0039.LIZLLL(jSONObject.opt("arrayBuffer"));
            if (bArrLIZLLL == null) {
                if (!zBooleanValue2 || num2 == null || num2.intValue() != 0) {
                    return anonymousClass0039.LJIIL(EnumC173300mf.ARRAYBUFFER_NOT_EXIST, iIntValue);
                }
                bArrLIZLLL = new byte[0];
            }
        } else {
            if (!zBooleanValue2 || num2 == null || num2.intValue() != 0) {
                return anonymousClass0039.LJIIL(EnumC173300mf.ARRAYBUFFER_NOT_EXIST, iIntValue);
            }
            bArrLIZLLL = new byte[0];
        }
        final int iIntValue3 = num != null ? num.intValue() : 0;
        int iIntValue4 = num2 != null ? num2.intValue() : bArrLIZLLL.length - iIntValue3;
        if (iIntValue3 < 0 || iIntValue4 < 0) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        final ?? r2 = new Function1() { // from class: X.022r
            public final Object invoke(Object obj3) {
                byte[] bArr = bArrLIZLLL;
                int i = iIntValue3;
                AnonymousClass0039 anonymousClass00392 = anonymousClass0039;
                int i2 = iIntValue;
                byte[] bArr2 = (byte[]) obj3;
                int length = bArr.length - i;
                if (length < 0) {
                    length = 0;
                }
                int iMin = Math.min(length, bArr2.length);
                if (iMin > 0) {
                    System.arraycopy(bArr2, 0, bArr, i, iMin);
                }
                String strEncodeToString = Base64.encodeToString(bArr, 2);
                anonymousClass00392.LIZ.LIZIZ.LJJLJLI(Integer.valueOf(i2), C175300mz.LIZJ(null, C754102y9.LJIIJJI(new Pair("data", strEncodeToString), new Pair("arrayBuffer", strEncodeToString), new Pair("bytesRead", Integer.valueOf(iMin)), new Pair("readBytes", Integer.valueOf(iMin)))).LIZIZ());
                return Unit.LIZ;
            }
        };
        anonymousClass0039.LIZ.LIZ.LJIILLIIL(iIntValue2, iIntValue4, num3, new Function1() { // from class: X.022N
            public final Object invoke(Object obj3) {
                AnonymousClass0039 anonymousClass00392 = anonymousClass0039;
                int i = iIntValue;
                Function1 function1 = r2;
                C175700n3 c175700n3LIZ = (C175700n3) obj3;
                if (c175700n3LIZ == null) {
                    c175700n3LIZ = C175300mz.LIZ(EnumC173300mf.SYSTEM_ERROR, "");
                }
                C175500n1 c175500n1 = c175700n3LIZ.LIZIZ;
                if (!c175500n1.LIZ) {
                    anonymousClass00392.LIZ.LIZIZ.LJJLJLI(Integer.valueOf(i), c175700n3LIZ.LIZIZ());
                    return Unit.LIZ;
                }
                Map<String, Object> map = c175500n1.LIZLLL;
                Object obj4 = map != null ? map.get("data") : null;
                if (!(obj4 instanceof byte[]) || obj4 == null) {
                    obj4 = new byte[0];
                }
                function1.invoke(obj4);
                return Unit.LIZ;
            }
        });
        return C177500nL.LJ;
    }
}
