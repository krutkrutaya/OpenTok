package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.bubble.TouchPointBubbleWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;

/* renamed from: X.0YVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC68330YVt implements Runnable {
    public final /* synthetic */ TouchPointBubbleWidget LL;
    public final /* synthetic */ IMessage LLJJIJI;

    public RunnableC68330YVt(TouchPointBubbleWidget touchPointBubbleWidget, IMessage iMessage) {
        this.LL = touchPointBubbleWidget;
        this.LLJJIJI = iMessage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TouchPointBubbleWidget@6cad.onMessage$1");
        try {
            this.LL.N(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TouchPointBubbleWidget@6cad.onMessage$1");
        }
        02xm.LIZIZ("TouchPointBubbleWidget@6cad.onMessage$1");
    }
}
