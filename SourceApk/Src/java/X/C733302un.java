package X;

import java.util.Arrays;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.02un, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C733302un extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C733302un(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "write", "write(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.022z] */
    public final Object invoke(Object obj, Object obj2) {
        int i;
        JSONObject jSONObject = (JSONObject) obj;
        final int iIntValue = ((Number) obj2).intValue();
        final AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Integer numLJJ = AnonymousClass0039.LJJ(jSONObject);
        if (numLJJ == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        int iIntValue2 = numLJJ.intValue();
        if (Intrinsics.LJI(anonymousClass0039.LIZIZ.get(Integer.valueOf(iIntValue2)), Boolean.FALSE)) {
            return anonymousClass0039.LJIIL(EnumC173300mf.FLAG_PERMISSION_DENIED, iIntValue);
        }
        Pair pairLJJIFFI = AnonymousClass0039.LJJIFFI("offset", jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJJIFFI.getFirst()).booleanValue();
        Integer num = (Integer) pairLJJIFFI.getSecond();
        Pair pairLJJIFFI2 = AnonymousClass0039.LJJIFFI("length", jSONObject);
        boolean zBooleanValue2 = ((Boolean) pairLJJIFFI2.getFirst()).booleanValue();
        Integer num2 = (Integer) pairLJJIFFI2.getSecond();
        Pair pairLJJIFFI3 = AnonymousClass0039.LJJIFFI("position", jSONObject);
        boolean zBooleanValue3 = ((Boolean) pairLJJIFFI3.getFirst()).booleanValue();
        Integer num3 = (Integer) pairLJJIFFI3.getSecond();
        if (zBooleanValue && num == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        if (zBooleanValue2 && num2 == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        if (zBooleanValue3 && num3 == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        final byte[] bArrLJJIIJ = anonymousClass0039.LJJIIJ(jSONObject);
        if (bArrLJJIIJ == null) {
            if (!zBooleanValue2 || num2 == null || num2.intValue() != 0) {
                return anonymousClass0039.LJIIL(EnumC173300mf.INVALID_ARG, iIntValue);
            }
            bArrLJJIIJ = new byte[0];
        }
        int iIntValue3 = num != null ? num.intValue() : 0;
        int iIntValue4 = num2 != null ? num2.intValue() : bArrLJJIIJ.length - iIntValue3;
        if (iIntValue4 == 0 && bArrLJJIIJ.length - iIntValue3 > 0) {
            iIntValue4 = bArrLJJIIJ.length - iIntValue3;
        }
        if (iIntValue3 < 0 || iIntValue4 < 0 || (i = iIntValue3 + iIntValue4) > bArrLJJIIJ.length) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        if (iIntValue3 != 0 || iIntValue4 != bArrLJJIIJ.length) {
            C753302y1.LIZ(i, bArrLJJIIJ.length);
            bArrLJJIIJ = Arrays.copyOfRange(bArrLJJIIJ, iIntValue3, i);
        }
        if (zBooleanValue3 && (num3 == null || num3.intValue() < 0)) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        InterfaceC422201li interfaceC422201li = anonymousClass0039.LIZ.LIZ;
        if (!zBooleanValue3) {
            num3 = null;
        }
        interfaceC422201li.LJJIIJZLJL(iIntValue2, bArrLJJIIJ, num3, new Function1() { // from class: X.022z
            public final Object invoke(Object obj3) {
                AnonymousClass0039 anonymousClass00392 = anonymousClass0039;
                int i2 = iIntValue;
                byte[] bArr = bArrLJJIIJ;
                C175700n3 c175700n3 = (C175700n3) obj3;
                if (c175700n3.LIZIZ.LIZ) {
                    anonymousClass00392.LIZ.LIZIZ.LJJLJLI(Integer.valueOf(i2), C175300mz.LIZJ(null, C754102y9.LJIIJJI(new Pair("bytesWritten", Integer.valueOf(bArr.length)), new Pair("written", Integer.valueOf(bArr.length)))).LIZIZ());
                    return Unit.LIZ;
                }
                anonymousClass00392.LIZ.LIZIZ.LJJLJLI(Integer.valueOf(i2), c175700n3.LIZIZ());
                return Unit.LIZ;
            }
        });
        return C177500nL.LJ;
    }
}
