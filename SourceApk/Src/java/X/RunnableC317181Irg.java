package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import org.json.JSONObject;

/* renamed from: X.1Irg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class RunnableC317181Irg implements Runnable {
    public final /* synthetic */ 07kB LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public /* synthetic */ RunnableC317181Irg(07kB r1, Aweme aweme) {
        this.LL = r1;
        this.LLJJIJI = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        07kB r1 = this.LL;
        final Aweme aweme = this.LLJJIJI;
        r1.getClass();
        C751802xm.LIZ("FullFeedFragmentPanel@9b2e.initView$2$doOnPageSelected$1L");
        Keva keva = 0JWf.LIZ;
        FullFeedFragmentPanel fullFeedFragmentPanel = r1.LLJJIJIIJIL;
        VerticalViewPager verticalViewPager = ((BaseListFragmentPanel) fullFeedFragmentPanel).LLL;
        final JSONObject jSONObject = verticalViewPager != null ? verticalViewPager.t : null;
        final String eventType = ((BaseListFragmentPanel) fullFeedFragmentPanel).LLLLLLLLL.getEventType();
        Runnable runnable = new Runnable() { // from class: X.1Irf
            public final void LIZ() {
                JSONObject jSONObject2;
                String authorUid;
                String groupId;
                try {
                    if (!06Q8.LIZ() || (jSONObject2 = jSONObject) == null) {
                        return;
                    }
                    int iDoubleValue = jSONObject2.has("downX") ? (int) ((Double) jSONObject.get("downX")).doubleValue() : 0;
                    int iDoubleValue2 = jSONObject.has("downY") ? (int) ((Double) jSONObject.get("downY")).doubleValue() : 0;
                    int iDoubleValue3 = jSONObject.has("upX") ? (int) ((Double) jSONObject.get("upX")).doubleValue() : 0;
                    int iDoubleValue4 = jSONObject.has("downY") ? (int) ((Double) jSONObject.get("upY")).doubleValue() : 0;
                    if (iDoubleValue == 0 && iDoubleValue2 == 0 && iDoubleValue3 == 0 && iDoubleValue4 == 0) {
                        return;
                    }
                    int i = 0JWf.LIZIZ;
                    int i2 = iDoubleValue > i / 2 ? 2 : 1;
                    int i3 = iDoubleValue3 <= i / 2 ? 1 : 2;
                    boolean z = i2 == i3;
                    if (0JWf.LIZ()) {
                        063X r5 = new 063X();
                        063z r9 = 063x.LIZ;
                        r5.LJI("type", "scroll_feed", r9);
                        r5.LIZJ((iDoubleValue * 100) / i, "x");
                        int i4 = 0JWf.LIZJ;
                        r5.LIZJ((iDoubleValue2 * 100) / i4, "y");
                        r5.LIZJ(((iDoubleValue3 - iDoubleValue) * 100) / i, "dx");
                        r5.LIZJ(((iDoubleValue4 - iDoubleValue2) * 100) / i4, "dy");
                        if (!z) {
                            i3 = 0;
                        }
                        r5.LIZJ(i3, "side");
                        r5.LIZJ(0JWf.LIZIZ() ? 1 : 0, "rtl");
                        String str = eventType;
                        String str2 = "";
                        if (str == null) {
                            str = "";
                        }
                        r5.LJI("enter_from", str, r9);
                        Aweme aweme2 = aweme;
                        r5.LJ(aweme2 != null ? Integer.valueOf(aweme2.getAwemeType()) : "", "aweme_type");
                        Aweme aweme3 = aweme;
                        if (aweme3 == null || (authorUid = AwemeExtKt.getAuthorUid(aweme3)) == null) {
                            authorUid = "";
                        }
                        r5.LJI("author_id", authorUid, r9);
                        Aweme aweme4 = aweme;
                        if (aweme4 != null && (groupId = aweme4.getGroupId()) != null) {
                            str2 = groupId;
                        }
                        r5.LJI("group_id", str2, r9);
                        Aweme aweme5 = aweme;
                        r5.LIZJ((aweme5 == null || !aweme5.isAd()) ? 0 : 1, "is_ads");
                        047M.LJIIZILJ("event_hot_area", r5.LIZ);
                    }
                    Keva keva2 = 0JWf.LIZ;
                    keva2.storeInt("scroll_feed", keva2.getInt("scroll_feed", 0) + 1);
                    keva2.storeLong("scroll_feed_time", System.currentTimeMillis());
                } catch (Exception e) {
                    07pW.LIZIZ.LIZIZ("common_feed", e);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("EventHotAreaMonitor@1879.mobFeedPageSelected$runnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("EventHotAreaMonitor@1879.mobFeedPageSelected$runnable$1");
                }
                C751802xm.LIZIZ("EventHotAreaMonitor@1879.mobFeedPageSelected$runnable$1");
            }
        };
        if (((Boolean) C317191Irh.LIZ.getValue()).booleanValue()) {
            C756002yS.LIZIZ().execute(runnable);
        } else {
            runnable.run();
        }
        C751802xm.LIZIZ("FullFeedFragmentPanel@9b2e.initView$2$doOnPageSelected$1L");
    }
}
