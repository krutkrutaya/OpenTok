package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C730402uK extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C730402uK(C0079002p c0079002p) {
        super(2, c0079002p, C0079002p.class, "getScreenBrightness", "getScreenBrightness(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        C0079002p c0079002p = (C0079002p) ((02zp) this).receiver;
        C492701x5 c492701x5 = c0079002p.LIZ.LJFF;
        C758602ys c758602ys = new C758602ys(c0079002p, iIntValue, 2);
        c492701x5.getClass();
        c492701x5.LJJZZI(new C758702yt(c492701x5, c758602ys, 16));
        return C177500nL.LJ;
    }
}
