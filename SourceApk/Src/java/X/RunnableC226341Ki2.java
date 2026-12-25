package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.rank.api.IRankService;

/* renamed from: X.1Ki2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class RunnableC226341Ki2 implements Runnable {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LL;
        absAudienceInteractionFragment.getClass();
        02xm.LIZ("AbsAudienceInteractionFragment@61ad.loadOnLineRankWidget$1L");
        absAudienceInteractionFragment.LLJLLL.load(2131363854, 04jJ.LIZJ(IRankService.class).yl2(absAudienceInteractionFragment.RZ()), true, new Object[]{new 0Saw(SystemClock.elapsedRealtime())});
        02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.loadOnLineRankWidget$1L");
    }
}
