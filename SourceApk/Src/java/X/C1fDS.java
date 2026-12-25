package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchHelpPostOutreachPreloadService;

/* renamed from: X.1FDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FDS implements 038p {
    public final /* synthetic */ 0Lhw LL;

    public C1FDS(0Lhw r1) {
        this.LL = r1;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            if (i == 2 || i == 3) {
                this.LL.getClass();
                ISearchHelpPostOutreachPreloadService iSearchHelpPostOutreachPreloadServiceLIZLLL = 0Lhw.LIZLLL();
                if (iSearchHelpPostOutreachPreloadServiceLIZLLL != null) {
                    iSearchHelpPostOutreachPreloadServiceLIZLLL.LIZJ(null, null);
                }
            }
        }
    }
}
