package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0LeP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91380LeP extends 02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Long LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL = "main_feed";
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91380LeP(int i, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = l;
        this.LLJJJJ = l2;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
    }

    public final Object invoke(Object obj) {
        Unit unit;
        JSONObject jSONObject = (JSONObject) obj;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        Long l = this.LLJJJIL;
        Long l2 = this.LLJJJJ;
        String str5 = this.LLJJJJJIL;
        String str6 = this.LLJJJJLIIL;
        String str7 = this.LLJJL;
        try {
            jSONObject.put("enter_from", str);
            jSONObject.put("cell_type", str2);
            jSONObject.put("rank", i + 1);
            if (str3 != null) {
                jSONObject.put("request_id", str3);
            }
            if (str4 == null) {
                str4 = "";
            }
            jSONObject.put("author_id", str4);
            if (l != null) {
                jSONObject.put("request_time", l.longValue());
            }
            if (0Adm.LIZIZ(l2)) {
                jSONObject.put("room_id", l2.longValue());
            }
            if (str5 != null) {
                jSONObject.put("enter_method", str5);
            }
            if (str6 != null) {
                jSONObject.put("data_type", str6);
            }
            C81030L6s.LIZLLL(str, str7, jSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            06BL.LIZJ("FeedSkylightTracker", th2);
        }
        return Unit.LIZ;
    }
}
