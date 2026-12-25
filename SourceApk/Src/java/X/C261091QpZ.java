package X;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.profile.business.common.ProfilePageFragment;

/* renamed from: X.1QpZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261091QpZ extends 00G4 {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ ProfilePageFragment LLJJIJI;

    public C261091QpZ(ProfilePageFragment profilePageFragment, Aweme aweme) {
        this.LLJJIJI = profilePageFragment;
        this.LL = aweme;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1Qho] */
    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        ProfilePageFragment profilePageFragment = this.LLJJIJI;
        if (profilePageFragment.LLJJIJIL != null) {
            Aweme aweme = this.LL;
            final Bundle arguments = this.LLJJIJI.LLJJIJIL.getArguments();
            profilePageFragment.r00(aweme, new Object(arguments) { // from class: X.1Qho
                public final Bundle LIZ;

                {
                    this.LIZ = arguments;
                }

                public final boolean LIZ() {
                    Bundle bundle2 = this.LIZ;
                    if (bundle2 != null) {
                        if (bundle2.getInt("web_type") == 1) {
                            return true;
                        }
                        String string = bundle2.getString("disable_pop_gesture");
                        if (string != null) {
                            if (TextUtils.equals(string, "0")) {
                                return true;
                            }
                            TextUtils.equals(string, "1");
                        }
                    }
                    return false;
                }
            }.LIZ(), true);
            this.LLJJIJI.getChildFragmentManager().LLIL(this);
        }
    }
}
