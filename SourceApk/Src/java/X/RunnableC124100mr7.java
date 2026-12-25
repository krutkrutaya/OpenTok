package X;

import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0mr7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class RunnableC124100mr7 implements Runnable {
    public final /* synthetic */ FeedFragment LL;
    public final /* synthetic */ long LLJJIJI;

    public /* synthetic */ RunnableC124100mr7(FeedFragment feedFragment, long j) {
        this.LL = feedFragment;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FeedFragment feedFragment = this.LL;
        long j = this.LLJJIJI;
        feedFragment.getClass();
        02xm.LIZ("FeedFragment@bc83.stopCalTimeFix$1L");
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("stay_time");
        mobClickObtain.setLabelName(feedFragment.LLJJIJI);
        mobClickObtain.setExtValueLong(j);
        try {
            mobClickObtain.setJsonObject(new JSONObject().put("if_default", 05bI.LIZIZ.LJIJI()));
        } catch (JSONException unused) {
        }
        C047M.onEvent(mobClickObtain);
        feedFragment.NY();
        feedFragment.OY(j);
        02xm.LIZIZ("FeedFragment@bc83.stopCalTimeFix$1L");
    }
}
