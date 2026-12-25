package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgRespV2;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.b2c.landing.mob.SuggestQuestionBannerPerformanceMobAnalyticsDelegate$reportSuggestQuestionBannerPerf$1", f = "SuggestQuestionBannerPerformanceMobAnalyticsDelegate.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0chT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200950chT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0L7L LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200950chT(long j, 0L7L r4, 03z4<? super C200950chT> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C200950chT(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Map<String, String> mapLJIILJJIL;
        BaseResponse$ServerTimeExtra baseResponse$ServerTimeExtra;
        02xm.LIZ("SuggestQuestionBannerPerformanceMobAnalyticsDelegate@1e24.reportSuggestQuestionBannerPerf$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = 0HFL.LIZJ;
            long j2 = 0HFL.LIZIZ;
            long j3 = this.LLJJIJIIJIL;
            long j4 = j3 - j;
            long j5 = j3 - j2;
            0L7L r0 = this.LLJJIJIL;
            long j6 = r0.LIZIZ - j;
            long j7 = r0.LIZJ - j;
            Pair[] pairArr = new Pair[7];
            pairArr[0] = new Pair("total_duration", String.valueOf(j4));
            BusinessChatLandingMsgRespV2 businessChatLandingMsgRespV2 = this.LLJJIJIL.LIZ;
            pairArr[1] = new Pair("has_data", String.valueOf(0K0B.LIZ(Boolean.valueOf((businessChatLandingMsgRespV2 == null || ((BaseResponse) businessChatLandingMsgRespV2).extra == null) ? false : true))));
            BusinessChatLandingMsgRespV2 businessChatLandingMsgRespV22 = this.LLJJIJIL.LIZ;
            pairArr[2] = new Pair("request_error_code", String.valueOf(businessChatLandingMsgRespV22 != null ? ((BaseResponse) businessChatLandingMsgRespV22).status_code : 0));
            pairArr[3] = new Pair("start_fetch_duration", String.valueOf(j6));
            pairArr[4] = new Pair("finish_fetch_duration", String.valueOf(j7));
            pairArr[5] = new Pair("duration_for_click_entry", String.valueOf(j5));
            BusinessChatLandingMsgRespV2 businessChatLandingMsgRespV23 = this.LLJJIJIL.LIZ;
            if (businessChatLandingMsgRespV23 == null || (baseResponse$ServerTimeExtra = ((BaseResponse) businessChatLandingMsgRespV23).extra) == null || (str = baseResponse$ServerTimeExtra.logid) == null) {
                str = "";
            }
            pairArr[6] = new Pair("log_id", str);
            mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            0L7L r6 = this.LLJJIJIL;
            EnumC195860cYg enumC195860cYg = r6.LIZLLL;
            if (enumC195860cYg != null) {
                mapLJIILJJIL.put("preload_type", enumC195860cYg.getKey());
            }
            mapLJIILJJIL.put("is_preload_success", String.valueOf(0K0B.LIZ(Boolean.valueOf(r6.LJ))));
            String str2 = r6.LJI;
            if (str2 != null && str2.length() > 0) {
                mapLJIILJJIL.put("set_by", str2);
            }
            IIMChatAnalytics.LIZ.getClass();
            IIMChatAnalytics iIMChatAnalyticsLIZ = 0Lnx.LIZ();
            if (iIMChatAnalyticsLIZ != null) {
                String str3 = this.LLJJIJIL.LJFF;
                String str4 = str3 != null ? str3 : "";
                this.LL = mapLJIILJJIL;
                this.LLJJIJI = 1;
                if (iIMChatAnalyticsLIZ.LJ(str4, mapLJIILJJIL, this) == objLJFF) {
                    02xm.LIZIZ("SuggestQuestionBannerPerformanceMobAnalyticsDelegate@1e24.reportSuggestQuestionBannerPerf$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mapLJIILJJIL = (Map) this.LL;
            042g.LIZIZ(obj);
        }
        C09UP.LJI.getClass();
        C09UP.LJ().sendEvent("im_suggest_question_banner_perf", mapLJIILJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SuggestQuestionBannerPerformanceMobAnalyticsDelegate@1e24.reportSuggestQuestionBannerPerf$1");
        return unit;
    }
}
