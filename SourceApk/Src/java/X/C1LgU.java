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

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.utils.GameAttributionReportHelper$reportC2SIfNecessary$1", f = "GameAttributionReportHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LGU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LGU extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ Map<String, String> LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LGU(String str, int i, int i2, String str2, String str3, String str4, String str5, int i3, String str6, String str7, String str8, Map<String, String> map, String str9, InterfaceC252503z4<? super C1LGU> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = i3;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = str8;
        this.LLJLIL = map;
        this.LLJLILLLLZIIL = str9;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1LGU c1lgu = new C1LGU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, interfaceC252503z4);
        c1lgu.LL = obj;
        return c1lgu;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        String str;
        02xm.LIZ("GameAttributionReportHelper@2972.reportC2SIfNecessary$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C033M c033m = (C033M) this.LL;
        JSONObject jSONObject = new JSONObject();
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJJLIIL;
        String str2 = this.LLJJJ;
        String str3 = this.LLJJL;
        String str4 = this.LLJJIJI;
        String str5 = this.LLJJLIIIJLLLLLLLZ;
        String str6 = this.LLJL;
        jSONObject.put("type", "vta");
        jSONObject.put("touch_point", i);
        jSONObject.put("threshold_duration", i2);
        jSONObject.put("enter_from", str2);
        jSONObject.put("game_id", str3);
        jSONObject.put("item_id", str4);
        jSONObject.put("creator_id", str5);
        jSONObject.put("task_id", str6);
        0H0z r2 = 0H0y.LIZ("livesdk_gamepad_attributing_mmp_report_trace");
        r2.LJJIIZ("duplication_begin", "step");
        r2.LJJIJIIJI(jSONObject);
        r2.LIZ();
        String str7 = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[reportC2SIfNecessary] key=");
        sbLIZ.append(str7);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", tp=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", ef=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", trackingUrl=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", domain=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LLJJJJJIL);
        06Q7.LIZIZ("GameAttributionReportHelper", 02y4.LIZIZ(sbLIZ));
        C02zH c02zH = C1LGO.LIZ;
        if (((1PjM) c02zH.getValue()).contains(str7)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[reportC2SIfNecessary] ");
            sbLIZ2.append(str7);
            sbLIZ2.append(" is in progress, skip this report");
            06Q7.LIZIZ("GameAttributionReportHelper", 02y4.LIZIZ(sbLIZ2));
            0H0z r1 = 0H0y.LIZ("livesdk_gamepad_attributing_mmp_report_exception");
            r1.LJJIIZ(07Hl.LJ(104), "code");
            r1.LJJIIZ("ignore because of in progress", "msg");
            r1.LJJIJIIJI(jSONObject);
            r1.LIZ();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GameAttributionReportHelper@2972.reportC2SIfNecessary$1");
            return unit;
        }
        0H9r r38 = 0HDT.M0;
        int i3 = this.LLJJIJIIJIL;
        int i4 = this.LLJJIJIL;
        int i5 = this.LLJJJJLIIL;
        String str8 = this.LLJJIJI;
        String str9 = this.LLJJL;
        String str10 = this.LLJL;
        String str11 = this.LLJJLIIIJLLLLLLLZ;
        Map<String, String> map = this.LLJLIL;
        String str12 = this.LLJJJIL;
        String str13 = this.LLJJJ;
        String str14 = this.LLJJJJ;
        String str15 = this.LLJJJJJIL;
        String str16 = this.LLJLILLLLZIIL;
        long j = GameLivePartnershipNewAttributionConfig.INSTANCE.getConfig().attrFrequencyLimit;
        Map mapLJII = (Map) r38.LIZ();
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        HashMap mapLIZJ = C1LGO.LIZJ(j, mapLJII);
        String str17 = (String) mapLIZJ.get(str7);
        Long lLJIILIIL = str17 != null ? 02xx.LJIILIIL(str17) : null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (lLJIILIIL == null || C1LGO.LIZ(lLJIILIIL.longValue(), jCurrentTimeMillis, j, TimeUnit.SECONDS)) {
            ((1PjM) c02zH.getValue()).add(str7);
            0H0z r12 = 0H0y.LIZ("livesdk_gamepad_attributing_mmp_report_trace");
            r12.LJJIIZ("duplication_success", "step");
            r12.LJJIJIIJI(jSONObject);
            r12.LIZ();
            C040A.LIZLLL(c033m, null, null, new 0LXt(jSONObject, str8, str12, i4, str13, str14, str15, str16, mapLIZJ, str7, jCurrentTimeMillis, r38, (InterfaceC252503z4) null), 3);
            if (i3 == 0) {
                str = null;
            } else {
                str = str8;
                str8 = null;
            }
            0H0z r22 = 0H0y.LIZ("livesdk_gp_mmp_event");
            r22.LJJIFFI();
            r22.LJJIJIL(map);
            r22.LJJIIZ(String.valueOf(i4), "touch_point");
            r22.LJJIIZ(String.valueOf(i5), "threshold_duration");
            r22.LJJIIZ(str, "item_id");
            r22.LJJIIZ(str8, "room_id");
            r22.LJJIIZ(str9, "game_id");
            r22.LJJIIZ(str10, "task_id");
            r22.LJJIIZ(str11, "anchor_id");
            r22.LJJIIZ(Integer.valueOf(i3), "scene");
            r22.LIZ();
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[reportC2SIfNecessary] ");
            sbLIZ3.append(str7);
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
        02xm.LIZIZ("GameAttributionReportHelper@2972.reportC2SIfNecessary$1");
        return unit2;
    }
}
