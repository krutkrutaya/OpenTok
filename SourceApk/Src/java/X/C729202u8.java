package X;

import java.util.Collections;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.02u8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C729202u8 extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C729202u8(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "readCompressedFileSync", "readCompressedFileSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Pair pairLJIILJJIL = AnonymousClass0039.LJIILJJIL(Collections.singletonList("filePath"), jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILJJIL.getFirst()).booleanValue();
        String str2 = (String) pairLJIILJJIL.getSecond();
        if (!zBooleanValue || str2 == null) {
            return anonymousClass0039.LJIIJ(iIntValue, false);
        }
        Object objOpt = jSONObject.opt("compressionAlgorithm");
        if (!(objOpt instanceof String) || (str = (String) objOpt) == null) {
            return anonymousClass0039.LJIIJ(iIntValue, false);
        }
        Locale locale = Locale.ROOT;
        return !Intrinsics.LJI(str.toLowerCase(locale), "br") ? AnonymousClass0039.LJIILIIL(EnumC173300mf.INVALID_ARG) : AnonymousClass0039.LIZIZ(anonymousClass0039.LIZ.LIZ.LJJLIIIJLLLLLLLZ(str2, str.toLowerCase(locale))).LIZIZ();
    }
}
