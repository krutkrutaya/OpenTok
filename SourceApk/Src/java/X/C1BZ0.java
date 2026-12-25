package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.GameAttrInfo;
import com.ss.android.ugc.aweme.feed.model.GameAttrReportThreshold;
import com.ss.android.ugc.aweme.feed.model.GamePartnership;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.multi.maker.GameLivePartnershipPoiAnchorMakerDelegate$startViewAttributionTimer$1", f = "GameLivePartnershipPoiAnchorMakerDelegate.kt", l = {618}, m = "invokeSuspend")
/* renamed from: X.1BZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BZ0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C45960FPq LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ GameAttrReportThreshold LLJJJ;
    public final /* synthetic */ GameAttrInfo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BZ0(int i, C45960FPq c45960FPq, String str, GameAttrReportThreshold gameAttrReportThreshold, GameAttrInfo gameAttrInfo, 03z4<? super C1BZ0> r7) {
        super(2, r7);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c45960FPq;
        this.LLJJIJIL = str;
        this.LLJJJ = gameAttrReportThreshold;
        this.LLJJJIL = gameAttrInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1BZ0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        0Aeo r2;
        StandardBusinessModel standardBusinessModel;
        GamePartnership gamePartnership;
        0Aeo r11;
        StandardBusinessModel standardBusinessModel2;
        GamePartnership gamePartnership2;
        02xm.LIZ("GameLivePartnershipPoiAnchorMakerDelegate@1d8.startViewAttributionTimer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("GameLivePartnershipPoiAnchorMakerDelegate@1d8.startViewAttributionTimer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Aweme awemeLIZJ = this.LLJJIJIIJIL.LIZJ();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        Object objLJFF2 = "";
        if (iLiveOuterService != null && (r11 = iLiveOuterService.d5()) != null) {
            JSONObject jSONObject = new JSONObject();
            C45960FPq c45960FPq = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            GameAttrReportThreshold gameAttrReportThreshold = this.LLJJJ;
            jSONObject.put("type", "vta");
            jSONObject.put("step", "trigger_report");
            jSONObject.put("touch_point", 2);
            jSONObject.put("enter_from", c45960FPq.LIZ.LJJJI());
            String aid = awemeLIZJ.getAid();
            if (aid == null) {
                aid = "";
            }
            jSONObject.put("item_id", aid);
            jSONObject.put("game_id", String.valueOf(str));
            jSONObject.put("creator_id", AwemeExtKt.getAuthorUid(awemeLIZJ));
            ContentModel contentModel = awemeLIZJ.getContentModel();
            jSONObject.put("task_id", (contentModel == null || (standardBusinessModel2 = contentModel.standardBusinessModel) == null || (gamePartnership2 = standardBusinessModel2.getGamePartnership()) == null) ? "" : 07Hl.LJFF(gamePartnership2.publisherTaskId));
            jSONObject.put("threshold_duration", gameAttrReportThreshold.viewThresholdDuration);
            r11.LJIILIIL(jSONObject);
        }
        JSONObject jSONObject2 = new JSONObject();
        GameAttrInfo gameAttrInfo = this.LLJJJIL;
        C45960FPq c45960FPq2 = this.LLJJIJIIJIL;
        GameAttrReportThreshold gameAttrReportThreshold2 = this.LLJJJ;
        String str2 = this.LLJJIJIL;
        jSONObject2.put("report_url", gameAttrInfo.viewThroughUrl);
        String str3 = gameAttrInfo.domain;
        if (str3 == null) {
            str3 = "";
        }
        jSONObject2.put("domain", str3);
        String str4 = gameAttrInfo.commonParams;
        if (str4 == null) {
            str4 = "";
        }
        jSONObject2.put("common_params", str4);
        jSONObject2.put("enter_from", c45960FPq2.LIZ.LJJJI());
        String aid2 = awemeLIZJ.getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        jSONObject2.put("item_id", aid2);
        jSONObject2.put("threshold_duration", gameAttrReportThreshold2.viewThresholdDuration);
        if (str2 == null) {
            str2 = "";
        }
        jSONObject2.put("game_id", str2);
        jSONObject2.put("creator_id", AwemeExtKt.getAuthorUid(awemeLIZJ));
        ContentModel contentModel2 = awemeLIZJ.getContentModel();
        if (contentModel2 != null && (standardBusinessModel = contentModel2.standardBusinessModel) != null && (gamePartnership = standardBusinessModel.getGamePartnership()) != null) {
            objLJFF2 = 07Hl.LJFF(gamePartnership.publisherTaskId);
        }
        jSONObject2.put("task_id", objLJFF2);
        jSONObject2.put("promote_ad_type", String.valueOf(AwemeExtKt.getPromoteAdTypeForReport(awemeLIZJ)));
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService2 != null && (r2 = iLiveOuterService2.d5()) != null) {
            r2.LJJJJLI(2, 1, jSONObject2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameLivePartnershipPoiAnchorMakerDelegate@1d8.startViewAttributionTimer$1");
        return unit;
    }
}
