package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C732602ug extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C732602ug(AnonymousClass0039 anonymousClass0039) {
        super(2, anonymousClass0039, AnonymousClass0039.class, "closeSync", "closeSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject = (JSONObject) obj;
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0039 anonymousClass0039 = (AnonymousClass0039) ((02zp) this).receiver;
        anonymousClass0039.getClass();
        Integer numLJJ = AnonymousClass0039.LJJ(jSONObject);
        if (numLJJ == null) {
            return jSONObject.has("fd") ? AnonymousClass0039.LJIILIIL(EnumC173300mf.BAD_FD) : anonymousClass0039.LJIIJ(iIntValue, false);
        }
        int iIntValue2 = numLJJ.intValue();
        C175700n3 c175700n3LJJIJ = anonymousClass0039.LIZ.LIZ.LJJIJ(iIntValue2);
        if (c175700n3LJJIJ.LIZIZ.LIZ) {
            anonymousClass0039.LIZIZ.remove(Integer.valueOf(iIntValue2));
        }
        return c175700n3LJJIJ.LIZIZ();
    }
}
