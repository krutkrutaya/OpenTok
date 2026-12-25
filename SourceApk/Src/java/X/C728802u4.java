package X;

import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.02u4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C728802u4 extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C728802u4(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "writeFile", "writeFile(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        Object objLJIIIIZZ;
        byte[] bArrLJIIJJI;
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
        String strOptString = jSONObject.optString("encoding", "utf8");
        if (!anonymousClass0039.LJIJJ(strOptString)) {
            return anonymousClass0039.LJIIL(EnumC173300mf.INVALID_ARG, iIntValue);
        }
        String strLJIJJLI = AnonymousClass0039.LJIJJLI(strOptString);
        Object objOpt = jSONObject.opt("data");
        if (Intrinsics.LJI(jSONObject.optString("dataType", "string").toLowerCase(Locale.ROOT), "arraybuffer")) {
            String strLJ = AnonymousClass0039.LJ(objOpt);
            if (strLJ == null) {
                return anonymousClass0039.LJIIL(EnumC173300mf.ARRAYBUFFER_NOT_EXIST, iIntValue);
            }
            bArrLJIIJJI = AnonymousClass0039.LJIIJJI(strLJ);
            if (bArrLJIIJJI == null) {
                return anonymousClass0039.LJIIL(EnumC173300mf.ARRAYBUFFER_NOT_EXIST, iIntValue);
            }
        } else {
            String strLJ2 = AnonymousClass0039.LJ(objOpt);
            if (strLJ2 == null) {
                return anonymousClass0039.LJIIL(EnumC173300mf.INVALID_ARG, iIntValue);
            }
            if (Intrinsics.LJI(strLJIJJLI, "base64")) {
                bArrLJIIJJI = AnonymousClass0039.LJIIJJI(strLJ2);
                if (bArrLJIIJJI == null) {
                    return anonymousClass0039.LJIIL(EnumC173300mf.ARRAYBUFFER_NOT_EXIST, iIntValue);
                }
            } else {
                try {
                    objLJIIIIZZ = AnonymousClass0039.LJIIIIZZ(strLJ2, strLJIJJLI);
                    030D.constructor-impl(objLJIIIIZZ);
                } catch (Throwable th) {
                    objLJIIIIZZ = new 030F(th);
                    030D.constructor-impl(objLJIIIIZZ);
                }
                if (030D.exceptionOrNull-impl(objLJIIIIZZ) != null) {
                    return anonymousClass0039.LJIIL(EnumC173300mf.ARRAYBUFFER_NOT_EXIST, iIntValue);
                }
                bArrLJIIJJI = (byte[]) objLJIIIIZZ;
            }
        }
        if (bArrLJIIJJI.length == 0) {
            return anonymousClass0039.LJIIL(EnumC173300mf.DATA_EMPTY, iIntValue);
        }
        anonymousClass0039.LIZ.LIZ.LJJLIIIIJ(str, bArrLJIIJJI, jSONObject.optBoolean("append", false), new C758602ys(anonymousClass0039, iIntValue, 0));
        return C177500nL.LJ;
    }
}
