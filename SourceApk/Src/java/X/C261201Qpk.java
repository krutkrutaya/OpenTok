package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.profile.business.common.ProfilePageFragment;

/* renamed from: X.1Qpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261201Qpk implements InterfaceC261211Qpl {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ ProfilePageFragment LIZIZ;

    public C261201Qpk(ProfilePageFragment profilePageFragment, Aweme aweme) {
        this.LIZIZ = profilePageFragment;
        this.LIZ = aweme;
    }

    @Override // X.InterfaceC261211Qpl
    public final void LIZ() {
    }

    @Override // X.InterfaceC261211Qpl
    public final void LIZIZ(float f, String str) {
        ProfilePageFragment profilePageFragment = this.LIZIZ;
        if ((profilePageFragment.LLJJIJIIJIL instanceof InterfaceC260861QpC) && profilePageFragment.xZ()) {
            this.LIZIZ.z00();
            ProfilePageFragment profilePageFragment2 = this.LIZIZ;
            Aweme aweme = this.LIZ;
            ((InterfaceC260861QpC) this.LIZIZ.LLJJIJIIJIL).bh(str, f, profilePageFragment2.RY(aweme, profilePageFragment2.QY(aweme), false));
        }
    }

    @Override // X.InterfaceC261211Qpl
    public final void LIZJ(String str, String str2) {
        ProfilePageFragment profilePageFragment = this.LIZIZ;
        if ((profilePageFragment.LLJJIJIIJIL instanceof InterfaceC260861QpC) && profilePageFragment.xZ() && str.equals("page_profile") && str2.equals("page_feed")) {
            ((InterfaceC260861QpC) this.LIZIZ.LLJJIJIIJIL).bh(str, 1.0f, null);
        }
    }

    @Override // X.InterfaceC261211Qpl
    public final void LJJJI(float f) {
    }
}
