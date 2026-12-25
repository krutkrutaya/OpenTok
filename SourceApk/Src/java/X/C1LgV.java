package X;

import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipNewAttributionConfig;
import h3s.a;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.utils.GameAttributionReportHelper$reportS2SIfNecessary$1", f = "GameAttributionReportHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LGV extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LGV(String str, int i, int i2, String str2, int i3, String str3, String str4, String str5, String str6, String str7, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = i2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = i3;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        C1LGV c1lgv = new C1LGV(str, i, this.LLJJJ, str2, this.LLJJJJLIIL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, interfaceC252503z4);
        c1lgv.LL = obj;
        return c1lgv;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("GameAttributionReportHelper@2972.reportS2SIfNecessary$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C033M c033m = (C033M) this.LL;
        JSONObject jSONObject = new JSONObject();
        int i = this.LLJJJ;
        int i2 = this.LLJJJJLIIL;
        String str = this.LLJJJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJIJI;
        String str4 = this.LLJJJJ;
        String str5 = this.LLJJL;
        jSONObject.put("type", "evta");
        jSONObject.put("touch_point", i);
        jSONObject.put("threshold_duration", i2);
        jSONObject.put("enter_from", str);
        jSONObject.put("game_id", str2);
        jSONObject.put("item_id", str3);
        jSONObject.put("creator_id", str4);
        jSONObject.put("task_id", str5);
        0H0z r2 = 0H0y.LIZ("livesdk_gamepad_attributing_mmp_report_trace");
        r2.LJJIIZ("duplication_begin", "step");
        r2.LJJIJIIJI(jSONObject);
        r2.LIZ();
        String str6 = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[reportS2SIfNecessary] key=");
        sbLIZ.append(str6);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" gameId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", tp=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", ef=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", creatorId=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.LLJJJJJIL);
        06Q7.LIZIZ("GameAttributionReportHelper", 02y4.LIZIZ(sbLIZ));
        C02zH c02zH = C1LGO.LIZIZ;
        if (((1PjM) c02zH.getValue()).contains(str6)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[reportS2SIfNecessary] ");
            sbLIZ2.append(str6);
            sbLIZ2.append(" is in progress, skip this report");
            06Q7.LIZIZ("GameAttributionReportHelper", 02y4.LIZIZ(sbLIZ2));
            0H0z r1 = 0H0y.LIZ("livesdk_gamepad_attributing_mmp_report_exception");
            r1.LJJIIZ(07Hl.LJ(104), "code");
            r1.LJJIIZ("ignore because of in progress", "msg");
            r1.LJJIJIIJI(jSONObject);
            r1.LIZ();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GameAttributionReportHelper@2972.reportS2SIfNecessary$1");
            return unit;
        }
        0H9r r36 = 0HDT.N0;
        int i3 = this.LLJJIJIIJIL;
        String str7 = this.LLJJIJIL;
        int i4 = this.LLJJJ;
        String str8 = this.LLJJJIL;
        String str9 = this.LLJJIJI;
        String str10 = this.LLJJJJ;
        String str11 = this.LLJJL;
        String str12 = this.LLJJJJJIL;
        String str13 = this.LLJJLIIIJLLLLLLLZ;
        int i5 = this.LLJJJJLIIL;
        long j = GameLivePartnershipNewAttributionConfig.INSTANCE.getConfig().attrFrequencyLimit;
        Map mapLJII = (Map) r36.LIZ();
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        HashMap mapLIZJ = C1LGO.LIZJ(j, mapLJII);
        String str14 = (String) mapLIZJ.get(str6);
        Long lLJIILIIL = str14 != null ? 02xx.LJIILIIL(str14) : null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (lLJIILIIL == null || C1LGO.LIZ(lLJIILIIL.longValue(), jCurrentTimeMillis, j, TimeUnit.SECONDS)) {
            ((1PjM) c02zH.getValue()).add(str6);
            0H0z r12 = 0H0y.LIZ("livesdk_gamepad_attributing_mmp_report_trace");
            r12.LJJIIZ("duplication_success", "step");
            r12.LJJIJIIJI(jSONObject);
            r12.LIZ();
            C040A.LIZLLL(c033m, null, null, new 0LXq(jSONObject, i3, str7, i4, str8, str9, str10, str11, str12, str13, mapLIZJ, str6, jCurrentTimeMillis, r36, i5, (InterfaceC252503z4) null), 3);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[reportS2SIfNecessary] ");
            sbLIZ3.append(str6);
            sbLIZ3.append(" is in the time interval, skip this report. LastTime=");
            sbLIZ3.append(lLJIILIIL);
            sbLIZ3.append(", currentTime=");
            sbLIZ3.append(jCurrentTimeMillis);
            sbLIZ3.append(", interval=");
            sbLIZ3.append(j * 1000);
            sbLIZ3.append("ms");
            06Q7.LIZIZ("GameAttributionReportHelper", 02y4.LIZIZ(sbLIZ3));
            0H0z r13 = 0H0y.LIZ("livesdk_gamepad_attributing_mmp_report_exception");
            r13.LJJIIZ(07Hl.LJ(HttpStatusCodesKt.HTTP_EARLY_HINTS), "code");
            r13.LJJIIZ("ignore because of frequency limit", "msg");
            r13.LJJIJIIJI(jSONObject);
            r13.LIZ();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GameAttributionReportHelper@2972.reportS2SIfNecessary$1");
        return unit2;
    }
}
