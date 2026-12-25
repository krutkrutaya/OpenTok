package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.profile.business.common.ProfilePageFragment;

/* renamed from: X.1Qpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261101Qpa extends 00G4 {
    public final /* synthetic */ InterfaceC260891QpF LL;
    public final /* synthetic */ ProfilePageFragment LLJJIJI;

    public C261101Qpa(ProfilePageFragment profilePageFragment, InterfaceC260891QpF interfaceC260891QpF, Aweme aweme, boolean z) {
        this.LLJJIJI = profilePageFragment;
        this.LL = interfaceC260891QpF;
    }

    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        this.LL.LJ();
        03Ki.LJ("BulletContainerView is null when onFragmentViewCreated is called");
        this.LLJJIJI.getChildFragmentManager().LLIL(this);
    }
}
