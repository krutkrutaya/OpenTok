package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02va, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C738202va extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C738202va(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "rmdirSync", "rmdirSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        String strLJIILL = AnonymousClass0039.LJIILL("dirPath", jSONObject);
        return (strLJIILL == null && (strLJIILL = AnonymousClass0039.LJIILL("path", jSONObject)) == null) ? anonymousClass0039.LJIIJ(iIntValue, false) : anonymousClass0039.LIZ.LIZ.LIZIZ(strLJIILL, jSONObject.optBoolean("recursive", false)).LIZIZ();
    }
}
