package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.profile.business.common.ProfilePageFragment;

/* renamed from: X.0A8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C47900A8q implements Observer {
    public final /* synthetic */ ProfilePageFragment LL;
    public final /* synthetic */ ScrollSwitchStateManager LLJJIJI;

    public /* synthetic */ C47900A8q(ProfilePageFragment profilePageFragment, ScrollSwitchStateManager scrollSwitchStateManager) {
        this.LL = profilePageFragment;
        this.LLJJIJI = scrollSwitchStateManager;
    }

    public final void onChanged(Object obj) {
        this.LL.vZ(this.LLJJIJI, (Integer) obj);
    }
}
