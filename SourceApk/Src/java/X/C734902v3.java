package X;

import java.util.Locale;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.02v3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C734902v3 extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C734902v3(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "decompressSync", "decompressSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        InterfaceC422201li interfaceC422201li = anonymousClass0039.LIZ.LIZ;
        String strLJIJ = AnonymousClass0039.LJIJ(anonymousClass0039, jSONObject);
        if (strLJIJ == null) {
            return anonymousClass0039.LJIIJ(iIntValue, false);
        }
        String lowerCase = jSONObject.optString("compression", "br").toLowerCase(Locale.ROOT);
        return !Intrinsics.LJI(lowerCase, "br") ? C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "compression must be 'br'").LIZIZ() : interfaceC422201li.LJII(strLJIJ, lowerCase, false).LIZIZ();
    }
}
