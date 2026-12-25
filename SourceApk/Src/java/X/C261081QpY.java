package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformFragment;
import com.ss.android.ugc.aweme.crossplatform.activity.MixActivityContainer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.profile.business.common.ProfilePageFragment;

/* renamed from: X.1QpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261081QpY extends 00G4 {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ ProfilePageFragment LLJJIJI;

    public C261081QpY(ProfilePageFragment profilePageFragment, Aweme aweme) {
        this.LLJJIJI = profilePageFragment;
        this.LL = aweme;
    }

    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        ProfilePageFragment profilePageFragment = this.LLJJIJI;
        Fragment fragment2 = profilePageFragment.LLJJIJIL;
        if (fragment2 == null) {
            03Ki.LIZLLL(5, "ProfilePageFragment", "adBrowserContainerFragment is null when onFragmentViewCreated is called");
            return;
        }
        MixActivityContainer mixActivityContainer = ((CrossPlatformFragment) fragment2).LL;
        if (mixActivityContainer != null) {
            profilePageFragment.BZ(((CrossPlatformFragment) fragment2).LLJJIJI);
            this.LLJJIJI.o00(this.LL, mixActivityContainer.LLJJIJI.LIZJ.LJJ);
        } else {
            03Ki.LJ("MixActivityContainer is null when onFragmentViewCreated is called");
        }
        this.LLJJIJI.getChildFragmentManager().LLIL(this);
    }
}
