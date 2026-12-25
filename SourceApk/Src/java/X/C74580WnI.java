package X;

import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideViewModel;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import kotlin.jvm.internal.AFwS239S0000000_45_I1;

/* renamed from: X.0WnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74580WnI implements 0cmT {
    public final WeakReference<MyProfileGuideViewModel> LIZ;
    public final WeakReference<ProfileViewModel> LIZIZ;

    public C74580WnI(MyProfileGuideViewModel myProfileGuideViewModel, ProfileViewModel profileViewModel) {
        this.LIZ = new WeakReference<>(myProfileGuideViewModel);
        this.LIZIZ = new WeakReference<>(profileViewModel);
    }

    public final void LIZ() {
        JediViewModel jediViewModel = this.LIZIZ.get();
        if (jediViewModel != null) {
            jediViewModel.setState(AFwS239S0000000_45_I1.get$arr$(20));
        }
    }

    public final void LIZIZ() {
        JediViewModel jediViewModel = this.LIZ.get();
        if (jediViewModel != null) {
            jediViewModel.setState(AFwS188S0000000_15_I1.get$arr$(48));
        }
    }
}
