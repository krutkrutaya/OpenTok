package X;

import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JOW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1JOW implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        LinkControlWidget linkControlWidget = this.LL;
        linkControlWidget.getClass();
        if (0J9T.LJIIIZ().LIZIZ() == null) {
            return null;
        }
        boolean z = 0J9T.LJIIIZ().LIZIZ().LJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observe QuickCoHostStateChangeToNone needResetScreen = ");
        sbLIZ.append(z);
        sbLIZ.append("mLinkCrossRoomWidget = ");
        sbLIZ.append(linkControlWidget.LLJJJJJIL);
        06Q7.LIZIZ("LinkControlWidget", 02y4.LIZIZ(sbLIZ));
        if (obj != 1F8b.NONE || !z || linkControlWidget.LLJJJJJIL != null || ((LiveWidget) linkControlWidget).dataChannel == null || ((MultiLiveAnchorPanelSettings) 0HDb.Tc.LIZIZ()).enableShowMultiGuestLayout == 3) {
            return null;
        }
        ((LiveWidget) linkControlWidget).dataChannel.Pz1(LinkCrossRoomStateChangeEvent.class, new 0S89(1, "QuickCoHostStateChangeToNone"));
        return null;
    }
}
