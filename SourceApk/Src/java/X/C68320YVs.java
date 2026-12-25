package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.bubble.TouchPointBubbleWidget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68320YVs extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ TouchPointBubbleWidget LL;
    public final /* synthetic */ IMessage LLJJIJI;
    public final /* synthetic */ C0Y27 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68320YVs(TouchPointBubbleWidget touchPointBubbleWidget, IMessage iMessage, C0Y27 c0y27) {
        super(1);
        this.LL = touchPointBubbleWidget;
        this.LLJJIJI = iMessage;
        this.LLJJIJIIJIL = c0y27;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        final boolean zBooleanValue = ((Boolean) obj).booleanValue();
        final TouchPointBubbleWidget touchPointBubbleWidget = this.LL;
        BPEAHandler bPEAHandler = touchPointBubbleWidget.LL;
        final IMessage iMessage = this.LLJJIJI;
        final C0Y27 c0y27 = this.LLJJIJIIJIL;
        00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0YVr
            public final void LIZ() {
                if (zBooleanValue) {
                    touchPointBubbleWidget.N(iMessage);
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("async validation failed: ");
                sbLIZ.append(((C0Y25) c0y27).LIZ);
                06Q7.LIZIZ("TouchPointBubbleWidget", 02y4.LIZIZ(sbLIZ));
                C74000YhM.LIZJ(iMessage, ((LiveWidget) touchPointBubbleWidget).dataChannel, "pipeline_condition");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TouchPointBubbleWidget@6cad.onMessage$2$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TouchPointBubbleWidget@6cad.onMessage$2$1");
                }
                02xm.LIZIZ("TouchPointBubbleWidget@6cad.onMessage$2$1");
            }
        });
        return Unit.LIZ;
    }
}
