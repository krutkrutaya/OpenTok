package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0eEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC118940eEs implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC118940eEs(Aweme aweme, String str, String str2) {
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str2;
    }

    public final void LIZ() {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", "others_homepage", r3);
        r4.LJI("previous_page", this.LL, r3);
        Aweme aweme = this.LLJJIJI;
        r4.LJI("group_id", aweme != null ? aweme.getAid() : null, r3);
        Aweme aweme2 = this.LLJJIJI;
        r4.LJI("author_id", aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null, r3);
        r4.LIZJ(1, "is_just_watched");
        C0eJI.LIZ(r4, this.LLJJIJIIJIL);
        047M.LJIIZILJ("feed_enter", r4.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JustWatchTracker@f11e.reportJWFeedEnter$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JustWatchTracker@f11e.reportJWFeedEnter$1");
        }
        02xm.LIZIZ("JustWatchTracker@f11e.reportJWFeedEnter$1");
    }
}
