package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.0Ibc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class RunnableC88700Ibc implements Runnable {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ InterfaceC85830ISv LLJJIJI;

    public /* synthetic */ RunnableC88700Ibc(LivePlayFragment livePlayFragment, InterfaceC85830ISv interfaceC85830ISv) {
        this.LL = livePlayFragment;
        this.LLJJIJI = interfaceC85830ISv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LivePlayFragment livePlayFragment = this.LL;
        InterfaceC85830ISv interfaceC85830ISv = this.LLJJIJI;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        02xm.LIZ("LivePlayFragment@afba.completeCrossSceneHandoverOnSurfaceReady$1L");
        if (livePlayFragment.D10(interfaceC85830ISv)) {
            interfaceC85830ISv.LJLJI();
            interfaceC85830ISv.LLFFF(livePlayFragment.LLLLZI.LIZJ(), livePlayFragment.o1);
        }
        02xm.LIZIZ("LivePlayFragment@afba.completeCrossSceneHandoverOnSurfaceReady$1L");
    }
}
