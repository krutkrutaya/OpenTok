package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.b2c.analytics.B2CActionBarAnalyticsDelegate$reportActionBarPerf$1", f = "B2CActionBarAnalyticsDelegate.kt", l = {BaseNotice.RECOMMEND_LIVE}, m = "invokeSuspend")
/* renamed from: X.0chR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200930chR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0LS9 LLJJIJIL;
    public final /* synthetic */ Exception LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200930chR(long j, 0LS9 r4, Exception exc, 03z4<? super C200930chR> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r4;
        this.LLJJJ = exc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C200930chR(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.Map] */
    public final Object invokeSuspend(Object obj) {
        String singleChatFromUserId;
        int errorCode;
        String str;
        BaseResponse baseResponse;
        BaseResponse$ServerTimeExtra baseResponse$ServerTimeExtra;
        0Chs r2;
        LinkedHashMap linkedHashMap;
        02xm.LIZ("B2CActionBarAnalyticsDelegate@21b7.reportActionBarPerf$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJIIJIL;
            long j2 = j - 0HFL.LIZIZ;
            long j3 = j - 0HFL.LIZJ;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            0LS9 r7 = this.LLJJIJIL;
            0Chs r22 = this.LLJJJ;
            linkedHashMap2.put("total_duration", String.valueOf(j3));
            linkedHashMap2.put("hit_cache", String.valueOf(r7.LIZIZ));
            linkedHashMap2.put("has_data", String.valueOf(0K0B.LIZ(r22 != null)));
            linkedHashMap2.put("success", String.valueOf(0K0B.LIZ(Boolean.valueOf(r22 == null))));
            String str2 = "";
            if (r22 != null) {
                Object rawResponse = null;
                if (!(r22 instanceof 0Chs) || (r2 = r22) == null) {
                    errorCode = -1;
                } else {
                    errorCode = r2.getErrorCode();
                    rawResponse = r2.getRawResponse();
                }
                if (!(rawResponse instanceof BaseResponse) || (baseResponse = (BaseResponse) rawResponse) == null || (baseResponse$ServerTimeExtra = baseResponse.extra) == null || (str = baseResponse$ServerTimeExtra.logid) == null) {
                    str = "";
                }
                linkedHashMap2.put("error_code", String.valueOf(errorCode));
                linkedHashMap2.put("log_id", str);
            }
            linkedHashMap2.put("duration_for_click_entry", String.valueOf(j2));
            IIMChatAnalytics.LIZ.getClass();
            IIMChatAnalytics iIMChatAnalyticsLIZ = 0Lnx.LIZ();
            linkedHashMap = linkedHashMap2;
            if (iIMChatAnalyticsLIZ != null) {
                SessionInfo sessionInfo = r7.LIZ;
                if (sessionInfo != null && (singleChatFromUserId = sessionInfo.getSingleChatFromUserId()) != null) {
                    str2 = singleChatFromUserId;
                }
                this.LL = linkedHashMap2;
                this.LLJJIJI = 1;
                Object objLJ = iIMChatAnalyticsLIZ.LJ(str2, linkedHashMap2, this);
                linkedHashMap = linkedHashMap2;
                if (objLJ == objLJFF) {
                    02xm.LIZIZ("B2CActionBarAnalyticsDelegate@21b7.reportActionBarPerf$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ?? r4 = (Map) this.LL;
            042g.LIZIZ(obj);
            linkedHashMap = r4;
        }
        C09UP.LJI.getClass();
        C09UP.LJ().sendEvent("im_b2c_action_bar_perf", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("B2CActionBarAnalyticsDelegate@21b7.reportActionBarPerf$1");
        return unit;
    }
}
