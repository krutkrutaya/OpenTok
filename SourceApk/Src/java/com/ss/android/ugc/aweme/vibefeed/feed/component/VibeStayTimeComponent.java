package com.ss.android.ugc.aweme.vibefeed.feed.component;

import X.04tK;
import X.05AF;
import X.0KQL;
import X.C02zF;
import X.C02zH;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.component.AnalysisStayTimeFragmentComponent;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeStayTimeComponent extends BasePanelComponent {
    public AnalysisStayTimeFragmentComponent LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1032));

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        final 05AF r2;
        super/*X.03e4*/.onParentViewCreated();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (r2 = getPanelContext().LIZJ) == null) {
            return;
        }
        AnalysisStayTimeFragmentComponent analysisStayTimeFragmentComponent = new AnalysisStayTimeFragmentComponent(fragmentLJI);
        this.LL = analysisStayTimeFragmentComponent;
        analysisStayTimeFragmentComponent.LLJJIJIL = new 0KQL() { // from class: X.0mQg
            public final 0Cn7 LIZ(0Cn7 r4) {
                String strOptString;
                String strOptString2;
                String previousPage = r2.getPreviousPage();
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                if (previousPage == null) {
                    previousPage = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r4.LJJLIIIJL = previousPage;
                String uid = r2.getUid();
                if (uid == null) {
                    uid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r4.LJJLIIIJLJLI = uid;
                String feedsAwemeId = r2.getFeedsAwemeId();
                if (feedsAwemeId == null) {
                    feedsAwemeId = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r4.LJJLIIIJJIZ = feedsAwemeId;
                r4.LJJIJL("chat");
                if (Intrinsics.LJI(r2.getEventType(), "shared_feed")) {
                    JSONObject jSONObject = (JSONObject) this.LLJJIJI.getValue();
                    if (jSONObject != null && (strOptString2 = jSONObject.optString("conversation_id")) != null) {
                        str = strOptString2;
                    }
                    r4.LJJLL = C110450mOi.LIZ().LIZIZ(str);
                } else if (Intrinsics.LJI(r2.getEventType(), "shared_feed_like_history")) {
                    JSONObject jSONObject2 = (JSONObject) this.LLJJIJI.getValue();
                    if (jSONObject2 != null && (strOptString = jSONObject2.optString("feed_id")) != null) {
                        str = strOptString;
                    }
                    r4.LJJLL = str;
                }
                C148503iI.LIZIZ.LJIIJJI(r4, r2);
                return r4;
            }
        };
    }

    public final void setUserVisibleHint(boolean z) {
        super.setUserVisibleHint(z);
        AnalysisStayTimeFragmentComponent analysisStayTimeFragmentComponent = this.LL;
        if (analysisStayTimeFragmentComponent != null) {
            analysisStayTimeFragmentComponent.LIZIZ(z);
        }
    }
}
