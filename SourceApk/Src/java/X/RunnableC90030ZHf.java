package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;

/* renamed from: X.0ZHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC90030ZHf implements Runnable {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LL;
        02xm.LIZ("AbsAudienceInteractionFragment@61ad.actionResume$1L");
        RunnableC90030ZHf runnableC90030ZHf = absAudienceInteractionFragment.LLLZLZ;
        if (runnableC90030ZHf != null) {
            absAudienceInteractionFragment.LL.removeCallbacks(runnableC90030ZHf);
            absAudienceInteractionFragment.LLLZLZ = null;
            absAudienceInteractionFragment.B10();
        }
        02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.actionResume$1L");
    }
}
