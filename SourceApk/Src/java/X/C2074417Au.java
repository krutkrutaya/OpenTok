package X;

import com.bytedance.android.livesdk.function.LiveRoomNotifyWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.17Au, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2074417Au implements 00fD {
    public final /* synthetic */ LiveRoomNotifyWidget LIZ;

    public final void LIZ(01iu r6, boolean z, float f, float f2) {
        LiveRoomNotifyWidget liveRoomNotifyWidget = this.LIZ;
        int i = LiveRoomNotifyWidget.LLLILZLLLI;
        if (liveRoomNotifyWidget.isViewValid()) {
            HandlerHook.viewRemoveCallbacks(liveRoomNotifyWidget.LLJJJ, liveRoomNotifyWidget.LLLII);
            HandlerHook.viewRemoveCallbacks(liveRoomNotifyWidget.LLJJJ, liveRoomNotifyWidget.LLLFZ);
            if (liveRoomNotifyWidget.LLJJIJI.getLayout() != null) {
                int lineWidth = ((int) liveRoomNotifyWidget.LLJJIJI.getLayout().getLineWidth(0)) - ((liveRoomNotifyWidget.LLJJIJI.getWidth() - liveRoomNotifyWidget.LLJJIJI.getPaddingLeft()) - liveRoomNotifyWidget.LLJJIJI.getPaddingRight());
                liveRoomNotifyWidget.LLLI = lineWidth;
                if (lineWidth > 0) {
                    HandlerHook.viewPostDelay(liveRoomNotifyWidget.LLJJJ, liveRoomNotifyWidget.LLLII, 1000L);
                    return;
                }
            } else {
                liveRoomNotifyWidget.LLLI = 0;
            }
            HandlerHook.viewPostDelay(liveRoomNotifyWidget.LLJJJ, liveRoomNotifyWidget.LLLFZ, 2000L);
        }
    }
}
