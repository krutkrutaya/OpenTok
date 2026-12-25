package X;

import com.bytedance.android.livesdk.model.message.AILiveSummaryMessage;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LiveAiSummaryWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import kotlin.Unit;
import webcast.data.AILiveSummary;

/* renamed from: X.0YQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67010YQr implements OnIMMessageListener {
    public final /* synthetic */ LiveAiSummaryWidget LL;

    public C67010YQr(LiveAiSummaryWidget liveAiSummaryWidget) {
        this.LL = liveAiSummaryWidget;
    }

    public final String messageListenerBizTag() {
        return "LiveAiSummaryWidget";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onMessage(IMessage iMessage) {
        AILiveSummaryMessage aILiveSummaryMessage;
        if (iMessage instanceof AILiveSummaryMessage) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onMessage: ");
                Gson gson = new Gson();
                AILiveSummary aILiveSummary = null;
                if ((iMessage instanceof AILiveSummaryMessage) && (aILiveSummaryMessage = (AILiveSummaryMessage) iMessage) != null) {
                    aILiveSummary = aILiveSummaryMessage.aiLiveSummary;
                }
                sbLIZ.append(gson.LJIILL(aILiveSummary));
                06Q7.LJIIIZ("LiveAiSummaryWidget", 02y4.LIZIZ(sbLIZ));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LL.d0(((AILiveSummaryMessage) iMessage).aiLiveSummary);
        }
    }
}
