package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;

/* renamed from: X.0Gdn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC14840Gdn implements Runnable {
    public final /* synthetic */ 039s LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ SearchVideoHolder LLJJIJIIJIL;

    public RunnableC14840Gdn(039s r1, User user, SearchVideoHolder searchVideoHolder) {
        this.LL = r1;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = searchVideoHolder;
    }

    public final void LIZ() {
        039s r5;
        if (!C25750GvO.LIZIZ()) {
            SearchVideoHolder.a7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            return;
        }
        long jLIZ = C25750GvO.LIZ();
        if (this.LL == null || (r5 = this.LL) == null) {
            return;
        }
        HandlerHook.viewPostDelay(r5, new 0evE(r5, this.LLJJIJI, this.LLJJIJIIJIL), jLIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchVideoHolder@6f53.bindAuthorAvatar$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchVideoHolder@6f53.bindAuthorAvatar$1");
        }
        02xm.LIZIZ("SearchVideoHolder@6f53.bindAuthorAvatar$1");
    }
}
