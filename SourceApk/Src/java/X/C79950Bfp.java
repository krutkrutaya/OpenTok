package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;

/* renamed from: X.0Bfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79950Bfp {
    public static final /* synthetic */ int LIZ = 0;

    public static Keva LIZ() {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        return KevaImpl.getRepo(C128000fM.k4("inbox_creator_%s", Arrays.copyOf(new Object[]{uid}, 1)), 1);
    }
}
