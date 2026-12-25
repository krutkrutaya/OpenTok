package X;

import com.ss.android.ugc.aweme.search.model.SugExtraInfo;

/* renamed from: X.0eew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC127540eew implements Runnable {
    public final /* synthetic */ SugExtraInfo LL;
    public final /* synthetic */ 07cC LLJJIJI;

    public RunnableC127540eew(SugExtraInfo sugExtraInfo, 07cC r2) {
        this.LL = sugExtraInfo;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchSugUnifiedViewHolder@b39.bindAvatar$1$1");
        try {
            String userAvatarUri = this.LL.getUserAvatarUri();
            if (userAvatarUri == null) {
                userAvatarUri = "";
            }
            0961 r1 = 09SS.LJIIIIZZ(userAvatarUri);
            r1.LJJIFFI(this.LLJJIJI);
            r1.LIZLLL("sug_unified");
            00fM.c3(r1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchSugUnifiedViewHolder@b39.bindAvatar$1$1");
        }
        02xm.LIZIZ("SearchSugUnifiedViewHolder@b39.bindAvatar$1$1");
    }
}
