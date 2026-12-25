package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02vG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C736202vG extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C736202vG(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "mkdirSync", "mkdirSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        InterfaceC422201li interfaceC422201li = anonymousClass0039.LIZ.LIZ;
        String strLJIJ = AnonymousClass0039.LJIJ(anonymousClass0039, jSONObject);
        return strLJIJ == null ? anonymousClass0039.LJIIJ(iIntValue, false) : (!jSONObject.has("recursive") || (jSONObject.opt("recursive") instanceof Boolean)) ? interfaceC422201li.LJJJJIZL(strLJIJ, jSONObject.optBoolean("recursive", false)).LIZIZ() : anonymousClass0039.LJIIJ(iIntValue, false);
    }
}
