package X;

import com.bytedance.android.livesdk.LandscapeInteractionMarginData;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.1Ke3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class RunnableC223871Ke3 implements Runnable {
    public final /* synthetic */ LivePlayFragment LL;
    public final /* synthetic */ int[] LLJJIJI;

    public /* synthetic */ RunnableC223871Ke3(LivePlayFragment livePlayFragment, int[] iArr) {
        this.LL = livePlayFragment;
        this.LLJJIJI = iArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LivePlayFragment livePlayFragment = this.LL;
        int[] iArr = this.LLJJIJI;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        02xm.LIZ("LivePlayFragment@afba.onConfigurationChanged$1L");
        int[] iArr2 = new int[4];
        livePlayFragment.E00(iArr[0], iArr[1], iArr2);
        if (livePlayFragment.T != null) {
            0SBP r2 = new 0SBP();
            r2.LIZ = iArr2[0];
            r2.LIZIZ = iArr2[1];
            r2.LIZJ = iArr2[2];
            r2.LIZLLL = iArr2[3];
            livePlayFragment.T.Pz1(LandscapeInteractionMarginData.class, r2);
        }
        02xm.LIZIZ("LivePlayFragment@afba.onConfigurationChanged$1L");
    }
}
