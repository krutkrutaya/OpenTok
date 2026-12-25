package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C740702vz extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C740702vz(C068800Qa c068800Qa) {
        super(2, c068800Qa, C068800Qa.class, "operateSocket", "operateSocket(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        return ((C068800Qa) ((02zp) this).receiver).LIZJ(iIntValue, (JSONObject) obj);
    }
}
