package X;

import com.ss.android.ugc.profile.business.common.ProfilePageFragment;
import java.util.List;

/* renamed from: X.1c7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C1c7L implements Runnable {
    public final /* synthetic */ ProfilePageFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        ProfilePageFragment profilePageFragment = this.LL;
        profilePageFragment.getClass();
        02xm.LIZ("ProfilePageFragment@e348.getUpdateStateRunnable$2L");
        if (profilePageFragment.LLLLJ) {
            profilePageFragment.LLLILZLLLI = profilePageFragment.A00(profilePageFragment.LLLILZLLLI, 0, true);
        } else {
            List list = profilePageFragment.LLLFF;
            profilePageFragment.B00(0, list, true);
            profilePageFragment.LLLFF = list;
        }
        02xm.LIZIZ("ProfilePageFragment@e348.getUpdateStateRunnable$2L");
    }
}
