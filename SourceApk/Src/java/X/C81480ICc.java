package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0ICc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81480ICc implements 03lp {
    public static final C81480ICc LL = new C81480ICc();
    public static final 02zH LLJJIJI = 02zF.LIZJ(new C81500ICe());
    public static final Keva LLJJIJIIJIL = Keva.getRepo("friends_feed_list");
    public static String LLJJIJIL = 03j7.LJFF().getCurUserId();

    public static final String LIZ() {
        Keva keva = LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("page_token_");
        sbLIZ.append(LLJJIJIL);
        return keva.getString(02y4.LIZIZ(sbLIZ), "");
    }

    public final void B0(int i, User user, User user2) {
        if (user2 != null) {
            LLJJIJIL = user2.getUid();
        }
    }
}
