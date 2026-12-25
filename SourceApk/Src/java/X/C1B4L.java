package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1B4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B4L {
    public static final /* synthetic */ int LIZ = 0;

    public static final 0GT1 LIZ(String str, 0GX6 r6, User user) {
        0GT1 r4 = new 0GT1(str);
        r4.LJIIZILJ("search_id", r6.LJIIJ);
        r4.LJIJI("search_result_id", user.getUid());
        r4.LJIIZILJ("search_keyword", r6.LJFF);
        r4.LJIIZILJ("impr_id", r6.LJIIJJI);
        r4.LJIJJ(r6.LJIIIIZZ);
        r4.LJIIZILJ("to_user_id", user.getUid());
        r4.LJIIZILJ("can_message", 0RPW.LIZLLL(user) ? "0" : "1");
        r4.LJIIZILJ("is_requested", user.getFollowStatus() == 4 ? "1" : "0");
        return r4;
    }
}
