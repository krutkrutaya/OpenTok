package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C733102ul extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C733102ul(AnonymousClass0033 anonymousClass0033) {
        super(2, anonymousClass0033, AnonymousClass0033.class, "setClipboardData", "setClipboardData(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0033 anonymousClass0033 = (AnonymousClass0033) ((02zp) this).receiver;
        anonymousClass0033.getClass();
        anonymousClass0033.LIZIZ = ((JSONObject) obj).optString("data", "");
        JSONObject jSONObject = new JSONObject();
        C177500nL c177500nL = C177500nL.LIZJ;
        anonymousClass0033.LIZ.LJJLJLI(Integer.valueOf(iIntValue), C177200nI.LIZIZ(jSONObject));
        return C177500nL.LJ;
    }
}
