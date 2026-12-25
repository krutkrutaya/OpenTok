package X;

import com.bytedance.android.livesdk.chatroom.event.LiveRealTimeSurveyEvent;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C65980YMs implements Function1 {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    public /* synthetic */ C65980YMs(LivePlayFragment livePlayFragment, DataChannel dataChannel) {
        this.LL = livePlayFragment;
        this.LLJJIJI = dataChannel;
    }

    public final Object invoke(Object obj) {
        LivePlayFragment livePlayFragment = this.LL;
        DataChannel dataChannel = this.LLJJIJI;
        C16L7 c16l7 = (C16L7) obj;
        if (livePlayFragment.F2.LJ.containsKey(Long.valueOf(c16l7.LIZ))) {
            livePlayFragment.F2.LJ.put(Long.valueOf(c16l7.LIZ), Integer.valueOf(c16l7.LIZIZ + ((Integer) livePlayFragment.F2.LJ.get(Long.valueOf(c16l7.LIZ))).intValue()));
        } else {
            livePlayFragment.F2.LJ.put(Long.valueOf(c16l7.LIZ), Integer.valueOf(c16l7.LIZIZ));
        }
        0SD4 r2 = livePlayFragment.F2;
        r2.LJII += c16l7.LIZIZ;
        r2.LJIIIIZZ += c16l7.LIZJ;
        dataChannel.L90(LiveRealTimeSurveyEvent.class, 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gift update ");
        sbLIZ.append(livePlayFragment.F2);
        06Q7.LIZIZ("SurveyFeatureCenter", 02y4.LIZIZ(sbLIZ));
        return null;
    }
}
