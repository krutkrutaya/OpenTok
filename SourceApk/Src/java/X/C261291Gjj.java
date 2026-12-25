package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.profile.business.common.ProfilePageFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Gjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261291Gjj extends C00G4 {
    public final /* synthetic */ String LL = "page_slide_custom_fragment";
    public final /* synthetic */ Function0 LLJJIJI;
    public final /* synthetic */ ProfilePageFragment LLJJIJIIJIL;

    public C261291Gjj(ProfilePageFragment profilePageFragment, C261301Gjk c261301Gjk) {
        this.LLJJIJIIJIL = profilePageFragment;
        this.LLJJIJI = c261301Gjk;
    }

    @Override // X.C00G4
    public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
        if (fragment == null || !TextUtils.equals(fragment.getTag(), this.LL)) {
            return;
        }
        this.LLJJIJI.invoke();
        this.LLJJIJIIJIL.getChildFragmentManager().LLIL(this);
    }
}
