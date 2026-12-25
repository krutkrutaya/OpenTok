package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.ShareDependService;

/* renamed from: X.1Rwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C315511Rwf implements 038p {
    public final /* synthetic */ 06PM LL;

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        0Q2s r0;
        06PM r1 = this.LL;
        if (user != null) {
            ShareDependService.LIZ.getClass();
            r0 = 0Apz.LIZ().LJJIJIL(user);
        } else {
            r0 = null;
        }
        r1.LIZ(i, r0, z);
    }
}
