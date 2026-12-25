package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0liK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93170liK implements InterfaceC170403lp {
    public static final C93170liK LL = new C93170liK();

    @Override // X.InterfaceC170403lp
    public final void B0(int i, User user, User user2) {
        if (i == 1 || i == 2 || i == 3) {
            if (Intrinsics.LJI(user != null ? user.getUid() : null, user2 != null ? user2.getUid() : null)) {
                return;
            }
            0LbS.LIZJ("account_changed");
        }
    }
}
