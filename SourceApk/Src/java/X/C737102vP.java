package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02vP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C737102vP extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C737102vP(C003C c003c) {
        super(2, c003c, C003C.class, "getAppAuthorizeSetting", "getAppAuthorizeSetting(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        C003C c003c = (C003C) ((02zp) this).receiver;
        C492701x5 c492701x5 = c003c.LIZ.LJFF;
        C758602ys c758602ys = new C758602ys(c003c, iIntValue, 14);
        c492701x5.getClass();
        c492701x5.LJJZ(new C758702yt(c492701x5, c758602ys, 15));
        return C177500nL.LJ;
    }
}
