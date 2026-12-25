package X;

import com.bytedance.android.livesdk.livesetting.message.LiveMessagePreviewSetting;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1Kmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229191Kmd implements 0IjD {
    public final /* synthetic */ LivePreviewPlayerVM LIZ;

    public C229191Kmd(LivePreviewPlayerVM livePreviewPlayerVM) {
        this.LIZ = livePreviewPlayerVM;
    }

    public final void LIZ(List<Pair<Integer, Boolean>> list, OnIMMessageListener onIMMessageListener) {
        IMessageManager iMessageManager;
        IMessageManager iMessageManager2;
        IMessageManager iMessageManager3;
        06Q7.LJIIIZ("ttlive_preview_LivePreviewPlayerVM", "registerIM");
        if (!list.isEmpty()) {
            0IYx r0 = this.LIZ.Oa3();
            if (r0 != null) {
                0IgJ.LJIILL(r0);
            }
            for (Pair<Integer, Boolean> pair : list) {
                if (((Boolean) pair.getSecond()).booleanValue()) {
                    0IYx r02 = this.LIZ.Oa3();
                    if (r02 != null && (iMessageManager2 = r02.LJJIJIIJI) != null) {
                        iMessageManager2.addStickyMessageListener(((Number) pair.getFirst()).intValue(), onIMMessageListener);
                    }
                } else {
                    0IYx r03 = this.LIZ.Oa3();
                    if (r03 != null && (iMessageManager3 = r03.LJJIJIIJI) != null) {
                        iMessageManager3.addMessageListener(((Number) pair.getFirst()).intValue(), onIMMessageListener);
                    }
                }
            }
            0IYx r04 = this.LIZ.Oa3();
            if (r04 == null || (iMessageManager = r04.LJJIJIIJI) == null) {
                return;
            }
            iMessageManager.needMessage();
        }
    }

    public final void LIZIZ(OnIMMessageListener onIMMessageListener) {
        IMessageManager iMessageManager;
        IMessageManager iMessageManager2;
        06Q7.LJIIIZ("ttlive_preview_LivePreviewPlayerVM", "unRegisterIM");
        0IYx r0 = this.LIZ.Oa3();
        if (r0 != null && (iMessageManager2 = r0.LJJIJIIJI) != null) {
            iMessageManager2.removeMessageListener(onIMMessageListener);
        }
        0IYx r02 = this.LIZ.Oa3();
        if (r02 == null || (iMessageManager = r02.LJJIJIIJI) == null) {
            return;
        }
        iMessageManager.stopMessage(new 0TIk(true, true, LiveMessagePreviewSetting.INSTANCE.getValue().getStopDisconnectWsDelay()));
    }
}
