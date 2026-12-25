package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02vR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C737302vR extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C737302vR(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "copyFileSync", "copyFileSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String strLJIILL;
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        String strLJIILL2 = AnonymousClass0039.LJIILL("srcPath", jSONObject);
        if (strLJIILL2 != null && (strLJIILL = AnonymousClass0039.LJIILL("destPath", jSONObject)) != null) {
            return anonymousClass0039.LIZ.LIZ.LIZJ(strLJIILL2, strLJIILL).LIZIZ();
        }
        return anonymousClass0039.LJIIJ(iIntValue, false);
    }
}
