package X;

import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.game.model.GameAttrReportThreshold;
import com.bytedance.android.livesdk.game.model.PartnershipTask;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.game.partnership.ToolbarAudiencePartnershipBehavior$startClickAttributionTimer$1", f = "ToolbarAudiencePartnershipBehavior.kt", l = {546}, m = "invokeSuspend")
/* renamed from: X.1LGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LGY extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ GameAttrReportThreshold LLJJIJIIJIL;
    public final /* synthetic */ 0TSz LLJJIJIL;
    public final /* synthetic */ PartnershipTask LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LGY(int i, GameAttrReportThreshold gameAttrReportThreshold, 0TSz r4, PartnershipTask partnershipTask, String str, InterfaceC252503z4<? super C1LGY> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = gameAttrReportThreshold;
        this.LLJJIJIL = r4;
        this.LLJJJ = partnershipTask;
        this.LLJJJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1LGY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        String string;
        String string2;
        String string3;
        0Jpb r1;
        0AMe r0;
        String string4;
        0AMe r02;
        02xm.LIZ("ToolbarAudiencePartnershipBehavior@e33b.startClickAttributionTimer$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ToolbarAudiencePartnershipBehavior@e33b.startClickAttributionTimer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        JSONObject jSONObject = new JSONObject();
        0TSz r5 = this.LLJJIJIL;
        PartnershipTask partnershipTask = this.LLJJJ;
        GameAttrReportThreshold gameAttrReportThreshold = this.LLJJIJIIJIL;
        String str = this.LLJJJIL;
        Room room = r5.LLJJJIL;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (room == null || (string = 07Hl.LJFF(room.getId()).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("item_id", string);
        String str3 = partnershipTask.gameIdStr;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("game_id", str3);
        Room room2 = r5.LLJJJIL;
        if (room2 == null || (r02 = room2.author()) == null || (string2 = 07Hl.LJFF(r02.getId()).toString()) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("creator_id", string2);
        String str4 = partnershipTask.idStr;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("task_id", str4);
        jSONObject.put("threshold_duration", gameAttrReportThreshold.clickThresholdDuration);
        jSONObject.put("log_extra", str);
        0H0z r4 = 0H0y.LIZ("livesdk_gamepad_attributing_mmp_report_trace");
        r4.LJJIIZ("trigger_report", "step");
        r4.LJJIIZ("evta", "type");
        r4.LJJIIZ(07Hl.LJ(6), "touch_point");
        r4.LJJIIZ(07Hl.LJ(this.LLJJIJIIJIL.clickThresholdDuration), "threshold_duration");
        Room room3 = this.LLJJIJIL.LLJJJIL;
        if (room3 == null || (string3 = 07Hl.LJFF(room3.getId()).toString()) == null) {
            string3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJJIIZ(string3, "item_id");
        String str5 = this.LLJJJ.gameIdStr;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJJIIZ(str5, "game_id");
        String str6 = this.LLJJJ.idStr;
        if (str6 == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r4.LJJIIZ(str6, "task_id");
        Room room4 = this.LLJJIJIL.LLJJJIL;
        if (room4 != null && (r0 = room4.author()) != null && (string4 = 07Hl.LJFF(r0.getId()).toString()) != null) {
            str2 = string4;
        }
        r4.LJJIIZ(str2, "creator_id");
        r4.LIZ();
        IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
        if (iGamePartnershipServiceLIZJ != null && (r1 = iGamePartnershipServiceLIZJ.kX()) != null) {
            r1.LIZ(6, 2, jSONObject);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ToolbarAudiencePartnershipBehavior@e33b.startClickAttributionTimer$1");
        return unit;
    }
}
