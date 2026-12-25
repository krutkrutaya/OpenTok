package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileListAdapterFragment;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1IO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IO2 implements 0M0y {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ ProfileBaseAwemeListFragment LIZIZ;

    public C1IO2(ProfileBaseAwemeListFragment profileBaseAwemeListFragment, boolean z) {
        this.LIZ = z;
        this.LIZIZ = profileBaseAwemeListFragment;
    }

    public final void LIZ() {
        if (this.LIZ) {
            07Z8 r0 = this.LIZIZ.LLLILZ;
            if (r0 != null && r0.LJIILIIL()) {
                ProfileBaseAwemeListFragment profileBaseAwemeListFragment = this.LIZIZ;
                if (profileBaseAwemeListFragment.LLJZIJLIL) {
                    0ONt.LJIJ(Boolean.valueOf(profileBaseAwemeListFragment.LLJLLIL), Integer.valueOf(this.LIZIZ.LLJLILLLLZIIL), profileBaseAwemeListFragment.LLL);
                }
            }
            ProfileBaseAwemeListFragment profileBaseAwemeListFragment2 = this.LIZIZ;
            if (profileBaseAwemeListFragment2.LLLIZZ && profileBaseAwemeListFragment2.LLJZIJLIL) {
                Boolean boolValueOf = Boolean.valueOf(profileBaseAwemeListFragment2.LLJLLIL);
                ProfileBaseAwemeListFragment profileBaseAwemeListFragment3 = this.LIZIZ;
                0ONt.LJIIZILJ(boolValueOf, ((ProfileListAdapterFragment) profileBaseAwemeListFragment3).LLJJJJ, ((ProfileListFragment) profileBaseAwemeListFragment3).LLJJIJIIJIL, "slide_up", Long.valueOf(0KQF.LIZIZ), Integer.valueOf(this.LIZIZ.LLJLILLLLZIIL));
            }
        }
        if (0LAK.LIZ()) {
            ProfileBaseAwemeListFragment profileBaseAwemeListFragment4 = this.LIZIZ;
            if (profileBaseAwemeListFragment4.LLLIZZ) {
                return;
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(profileBaseAwemeListFragment4), (CoroutineContext) null, (040F) null, new C1IO1(this.LIZIZ, null), 3);
        }
    }
}
