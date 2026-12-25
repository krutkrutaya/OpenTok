package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;

/* renamed from: X.0Kia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68490Kia {
    public static ProfileViewModel LIZ(Fragment fragment) {
        ProfileViewModel profileViewModel = ViewModelProviders.of(fragment, new ViewModelProvider.Factory() { // from class: X.0Kib
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new ProfileViewModel();
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel" : ProfileViewModel.class.getName(), ProfileViewModel.class);
        profileViewModel.Ya3(new C68540Kif());
        return profileViewModel;
    }
}
