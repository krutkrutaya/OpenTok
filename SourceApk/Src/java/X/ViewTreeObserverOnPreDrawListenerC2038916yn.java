package X;

import android.view.ViewTreeObserver;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

/* renamed from: X.16yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewTreeObserverOnPreDrawListenerC2038916yn implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ LivePlayFragment LL;

    public ViewTreeObserverOnPreDrawListenerC2038916yn(LivePlayFragment livePlayFragment) {
        this.LL = livePlayFragment;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        0S52 r0;
        LivePlayFragment livePlayFragment = this.LL;
        if (!livePlayFragment.n2) {
            EnterRoomConfig enterRoomConfig = livePlayFragment.O1;
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LL.o2;
            C0NP3.LJIILIIL(enterRoomConfig);
            long j = enterRoomConfig.mRoomsData.roomId;
            if (j > 0 && (r0 = C0NP3.LJ.get(Long.valueOf(j))) != null) {
                r0.LJI = jCurrentTimeMillis;
            }
            this.LL.n2 = true;
        }
        return true;
    }
}
