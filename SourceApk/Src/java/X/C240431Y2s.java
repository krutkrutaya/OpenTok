package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240431Y2s implements 03lp {
    public static final C240431Y2s LL = new C240431Y2s();

    public final void B0(int i, User user, User user2) {
        String uid;
        if (i != 3) {
            if (i != 2) {
                if (i != 1) {
                    return;
                }
                if (Intrinsics.LJI(user != null ? user.getUid() : null, user2 != null ? user2.getUid() : null)) {
                    return;
                }
            }
            if (user2 == null || (uid = user2.getUid()) == null) {
                uid = "";
            }
        } else {
            uid = "";
        }
        synchronized (C240421Y2r.LIZ) {
            C240421Y2r.LIZJ = uid;
            C240421Y2r.LIZLLL++;
            C240421Y2r.LJ.clear();
            C240421Y2r.LJFF.clear();
        }
    }
}
