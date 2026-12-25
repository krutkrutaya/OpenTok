package X;

import java.util.Collections;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.02vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C738802vg extends 03Js implements 038Y<JSONObject, Map<String, ? extends byte[]>, Integer, C177500nL> {
    public C738802vg(AnonymousClass0039 anonymousClass0039) {
        super(3, anonymousClass0039, AnonymousClass0039.class, "readCompressedFileBuffer", "readCompressedFileBuffer(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Integer;)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str;
        JSONObject jSONObject = (JSONObject) obj;
        Integer num = (Integer) obj3;
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        if (jSONObject == null || num == null) {
            return C177500nL.LIZLLL;
        }
        Pair pairLJIILJJIL = AnonymousClass0039.LJIILJJIL(Collections.singletonList("filePath"), jSONObject);
        boolean zBooleanValue = ((Boolean) pairLJIILJJIL.getFirst()).booleanValue();
        String str2 = (String) pairLJIILJJIL.getSecond();
        if (!zBooleanValue || str2 == null) {
            return anonymousClass0039.LJIIJ(num.intValue(), true);
        }
        Object objOpt = jSONObject.opt("compressionAlgorithm");
        if (!(objOpt instanceof String) || (str = (String) objOpt) == null) {
            return anonymousClass0039.LJIIJ(num.intValue(), true);
        }
        Locale locale = Locale.ROOT;
        if (!Intrinsics.LJI(str.toLowerCase(locale), "br")) {
            return anonymousClass0039.LJIIL(EnumC173300mf.INVALID_ARG, num.intValue());
        }
        anonymousClass0039.LIZ.LIZ.LJJIJLIJ(str2, str.toLowerCase(locale), new C758802yu(anonymousClass0039, num, 3));
        return C177500nL.LJ;
    }
}
