package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C732002ua extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C732002ua(AnonymousClass0030 anonymousClass0030) {
        super(2, anonymousClass0030, AnonymousClass0030.class, "getBatteryInfo", "getBatteryInfo(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        AnonymousClass0030 anonymousClass0030 = (AnonymousClass0030) ((02zp) this).receiver;
        C492701x5 c492701x5 = anonymousClass0030.LIZ.LJFF;
        C758602ys c758602ys = new C758602ys(anonymousClass0030, iIntValue, 16);
        c492701x5.getClass();
        c492701x5.LJJZ(new C758702yt(c492701x5, c758602ys, 20));
        return C177500nL.LJ;
    }
}
