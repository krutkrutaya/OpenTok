package X;

import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.live.network.response.RequestError;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLiveParmasConfigSetting;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.MGModuleTab;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.container.model.MultiTopLiveDataManagerV2$preLoadFeedItems$1", f = "MultiTopLiveDataManagerV2.kt", l = {391}, m = "invokeSuspend")
/* renamed from: X.1Okn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299031Okn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299031Okn(long j, 03z4<? super C299031Okn> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C299031Okn(this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        List list;
        Object objLJ = obj;
        02xm.LIZ("MultiTopLiveDataManagerV2@5859.preLoadFeedItems$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJ);
                0TNR r7 = 0TNR.LIZ;
                r7.getClass();
                String strLJIIIIZZ = 0TNR.LJIIIIZZ();
                this.LL = 1;
                objLJ = r7.LJ(0L, strLJIIIIZZ, this, (MGModuleTab) null, true);
                if (objLJ == objLJFF) {
                    02xm.LIZIZ("MultiTopLiveDataManagerV2@5859.preLoadFeedItems$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJ);
            }
            BaseListResponse baseListResponse = (BaseListResponse) objLJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preload result: ");
            List list2 = baseListResponse.data;
            sbLIZ.append(list2 != null ? 07Hl.LJ(list2.size()) : null);
            06Q7.LIZIZ("MultiTopLiveDataManagerV2", 02y4.LIZIZ(sbLIZ));
            if (baseListResponse.statusCode != 0 || (list = baseListResponse.data) == null) {
                String feedCardEnterMethodV2 = MultiGuestTopLiveParmasConfigSetting.INSTANCE.getFeedCardEnterMethodV2();
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
                String str2 = baseListResponse.LIZLLL;
                if (str2 == null) {
                    str2 = "";
                }
                String strValueOf = String.valueOf(baseListResponse.statusCode);
                RequestError requestError = baseListResponse.LJ;
                if (requestError == null || (str = requestError.message) == null) {
                    str = "";
                }
                C299441OlS.LJII(new C299041Oko(feedCardEnterMethodV2, "preload", jCurrentTimeMillis, "MultiTopLiveDataManagerV2#preLoadFeedItems, resp.statusCode != 0", "error", str2, strValueOf, str));
            } else if (!list.isEmpty()) {
                C299441OlS.LJII(new C299041Oko(MultiGuestTopLiveParmasConfigSetting.INSTANCE.getFeedCardEnterMethodV2(), "preload", "MultiTopLiveDataManagerV2#preLoadFeedItems, resp.data.isNotEmpty", System.currentTimeMillis() - this.LLJJIJI, "success", baseListResponse.LIZLLL, (String) null, 192));
            } else {
                C299441OlS.LJII(new C299041Oko(MultiGuestTopLiveParmasConfigSetting.INSTANCE.getFeedCardEnterMethodV2(), "preload", "MultiTopLiveDataManagerV2#preLoadFeedItems, !resp.data.isNotEmpty", System.currentTimeMillis() - this.LLJJIJI, "empty", baseListResponse.LIZLLL, baseListResponse.data == null ? "response.data is null" : "response.data is empty", 64));
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            0TNX.LIZ.getClass();
            0a85 r5 = 0TNX.LJIJJ(e2);
            String feedCardEnterMethodV22 = MultiGuestTopLiveParmasConfigSetting.INSTANCE.getFeedCardEnterMethodV2();
            long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LLJJIJI;
            String str3 = r5.LIZJ;
            String str4 = str3 != null ? str3 : "";
            Integer num = r5.LIZ;
            C299441OlS.LJII(new C299041Oko(feedCardEnterMethodV22, "preload", jCurrentTimeMillis2, "MultiTopLiveDataManagerV2#preLoadFeedItems, catch Exception", "error", str4, num != null ? num.toString() : null, r5.LIZIZ));
            06Q7.LJFF("MultiTopLiveDataManagerV2", "preLoadFeedItems catch Exception", e2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiTopLiveDataManagerV2@5859.preLoadFeedItems$1");
        return unit;
    }
}
