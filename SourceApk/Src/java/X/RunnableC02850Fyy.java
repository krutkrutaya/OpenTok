package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0Fyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC02850Fyy implements Runnable {
    public final /* synthetic */ CommerceVideoDelegateKt LL;

    public RunnableC02850Fyy(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        this.LL = commerceVideoDelegateKt;
    }

    public final void LIZ() {
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LL;
        commerceVideoDelegateKt.playTaskManager.getCurrentPosition();
        Context context = commerceVideoDelegateKt.context;
        Aweme aweme = commerceVideoDelegateKt.aweme;
        094Q.LJJJJ(context, "play_15s", aweme, 094Q.LJIIIZ(context, aweme));
        Aweme aweme2 = commerceVideoDelegateKt.aweme;
        05hD r2 = 05h4.LIZLLL("draw_ad", "play_15s", aweme2 != null ? aweme2.getAwemeRawAd() : null);
        r2.LIZIZ(0, "is_backfilled");
        commerceVideoDelegateKt.LJJIIZI(r2);
        r2.LJIIIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommerceVideoDelegateKt@740c.initPlayProgressTrack$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceVideoDelegateKt@740c.initPlayProgressTrack$3");
        }
        02xm.LIZIZ("CommerceVideoDelegateKt@740c.initPlayProgressTrack$3");
    }
}
