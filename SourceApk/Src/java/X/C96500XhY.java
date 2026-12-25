package X;

import com.bytedance.android.live.liveinteract.platform.common.monitor.DeepLinkEnterMultiLiveRoomDataHandler;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96500XhY extends 02zD implements Function1<0S8K, Unit> {
    public final /* synthetic */ VoiceChatWatchWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96500XhY(VoiceChatWatchWidget voiceChatWatchWidget) {
        super(1);
        this.LL = voiceChatWatchWidget;
    }

    public final Object invoke(Object obj) {
        0S8K r6 = (0S8K) obj;
        VoiceChatWatchWidget voiceChatWatchWidget = this.LL;
        voiceChatWatchWidget.getClass();
        if (r6.LIZ == 1) {
            0TZb r0 = (0TZb) r6.LIZIZ;
            voiceChatWatchWidget.LLJZIJLIL = r0;
            int i = C96490XhX.LIZ[r0.ordinal()];
            if (i == 1) {
                C00340Tee c00340Tee = voiceChatWatchWidget.LLJJIJIIJIL;
                if (c00340Tee != null) {
                    C00340Tee.LJJJJLI(c00340Tee, 1);
                }
                06Q7.LIZIZ("VoiceChatWatchWidget", "checkPermission triggered by click accept");
            } else if (i == 2) {
                DeepLinkEnterMultiLiveRoomDataHandler deepLinkEnterMultiLiveRoomDataHandlerLIZIZ = 0TWk.LIZIZ();
                if (deepLinkEnterMultiLiveRoomDataHandlerLIZIZ != null) {
                    deepLinkEnterMultiLiveRoomDataHandlerLIZIZ.LIZJ();
                }
                C00340Tee c00340Tee2 = voiceChatWatchWidget.LLJJIJIIJIL;
                if (c00340Tee2 != null) {
                    C00340Tee.LJJJJLI(c00340Tee2, 0);
                }
                06Q7.LIZIZ("VoiceChatWatchWidget", "checkPermission triggered by click send guest request");
            }
        }
        return Unit.LIZ;
    }
}
