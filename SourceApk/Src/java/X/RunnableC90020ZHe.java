package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;

/* renamed from: X.0ZHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC90020ZHe implements Runnable {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LL;
        02xm.LIZ("AbsAudienceInteractionFragment@61ad.actionPause$1L");
        RunnableC90020ZHe runnableC90020ZHe = absAudienceInteractionFragment.LLLZLL;
        if (runnableC90020ZHe != null) {
            absAudienceInteractionFragment.LL.removeCallbacks(runnableC90020ZHe);
            absAudienceInteractionFragment.LLLZLL = null;
            absAudienceInteractionFragment.z10(false);
        }
        02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.actionPause$1L");
    }
}
