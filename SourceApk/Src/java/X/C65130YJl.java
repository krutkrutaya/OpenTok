package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.boostcard.BoostedUsersPoint;
import com.bytedance.android.livesdk.boostcard.LiveGiftBoostCardUserStatusResponse;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65130YJl<T> implements 03C7 {
    public final /* synthetic */ 0SnR LL;

    public C65130YJl(0SnR r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) throws JSONException {
        LiveGiftBoostCardUserStatusResponse liveGiftBoostCardUserStatusResponse;
        List<BoostedUsersPoint> list;
        02xm.LIZ("LiveConsumeBoostCardPresenter@7d3a.getChartDataList$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        this.LL.LLLII.clear();
        if (baseResponse != null && (liveGiftBoostCardUserStatusResponse = (LiveGiftBoostCardUserStatusResponse) baseResponse.data) != null && (list = liveGiftBoostCardUserStatusResponse.mPoints) != null) {
            0SnR r4 = this.LL;
            Iterator<BoostedUsersPoint> it2 = list.iterator();
            while (it2.hasNext()) {
                r4.LLLII.add(Long.valueOf(it2.next().mTotalUsers));
            }
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("points", this.LL.LLLII.toString());
        C0aMQ.LIZ("live_boost_card_event", jSONObject, System.currentTimeMillis(), false);
        02xm.LIZIZ("LiveConsumeBoostCardPresenter@7d3a.getChartDataList$1");
    }
}
