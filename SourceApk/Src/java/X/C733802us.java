package X;

import java.util.Locale;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.02us, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C733802us extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C733802us(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "decompress", "decompress(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        AnonymousClass0037 anonymousClass0037 = anonymousClass0039.LIZ;
        InterfaceC422201li interfaceC422201li = anonymousClass0037.LIZ;
        String strLJIJ = AnonymousClass0039.LJIJ(anonymousClass0039, jSONObject);
        if (strLJIJ == null) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        String lowerCase = jSONObject.optString("compression", "br").toLowerCase(Locale.ROOT);
        if (!Intrinsics.LJI(lowerCase, "br")) {
            return C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "compression must be 'br'").LIZIZ();
        }
        interfaceC422201li.LIZLLL(strLJIJ, lowerCase, new C758602ys(anonymousClass0037, iIntValue, 23), false);
        return C177500nL.LJ;
    }
}
