package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C732102ub extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C732102ub(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "mkdir", "mkdir(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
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
        if (jSONObject.has("recursive") && !(jSONObject.opt("recursive") instanceof Boolean)) {
            return anonymousClass0039.LJIIJ(iIntValue, true);
        }
        interfaceC422201li.LJJJI(strLJIJ, jSONObject.optBoolean("recursive", false), new C758602ys(anonymousClass0037, iIntValue, 10));
        return C177500nL.LJ;
    }
}
