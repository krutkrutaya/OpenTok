package X;

import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.02vX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C737902vX extends 03Js implements 038Y<JSONObject, Map<String, ? extends byte[]>, Integer, C177500nL> {
    public C737902vX(AnonymousClass0039 anonymousClass0039) {
        super(3, anonymousClass0039, AnonymousClass0039.class, "decompressBufferSync", "decompressBufferSync(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Integer;)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        JSONObject jSONObject = (JSONObject) obj;
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        if (jSONObject == null) {
            anonymousClass0039.getClass();
            return C177500nL.LIZLLL;
        }
        InterfaceC422201li interfaceC422201li = anonymousClass0039.LIZ.LIZ;
        String strLJIJ = AnonymousClass0039.LJIJ(anonymousClass0039, jSONObject);
        if (strLJIJ == null) {
            return C177500nL.LIZLLL;
        }
        String lowerCase = jSONObject.optString("compression", "br").toLowerCase(Locale.ROOT);
        return !Intrinsics.LJI(lowerCase, "br") ? C175300mz.LIZ(EnumC173300mf.INVALID_ARG, "compression must be 'br'").LIZIZ() : interfaceC422201li.LJII(strLJIJ, lowerCase, true).LIZJ();
    }
}
