package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55190K5i extends 02zD implements Function0<03lp> {
    public C55190K5i() {
        super(0);
    }

    public final Object invoke() {
        return new 03lp() { // from class: X.0K5j
            public final void B0(int i, User user, User user2) {
                User author;
                Aweme aweme = C0K5Z.LIZIZ;
                String uid = (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid();
                String uid2 = user2 != null ? user2.getUid() : null;
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("user change listener, type = ");
                sbLIZ.append(i);
                sbLIZ.append(", currentUid = ");
                sbLIZ.append(uid);
                sbLIZ.append(", newUid = ");
                sbLIZ.append(uid2);
                02y4.LIZIZ(sbLIZ);
                if (uid2 == null || uid == null || Intrinsics.LJI(uid2, uid)) {
                    return;
                }
                06BL.LJI("MineStoryDiskCache", "user changed, clean mine user story");
                if (0Ay9.LIZIZ() && uid.length() > 0) {
                    1InV.LIZ.getClass();
                    1InV.LJIIJJI(uid);
                }
                C0K5Z c0k5z = C0K5Z.LIZ;
                C0K5Z.LIZIZ = null;
                C0K5Z.LIZJ.set(false);
                C0K5Z.LIZLLL.set(false);
                C0K5Z.LJ.set(false);
                C0K5Z.LJFF.set(null);
            }
        };
    }
}
