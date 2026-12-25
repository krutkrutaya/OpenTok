package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.profile.business.ug.ProfileNavbarMoreProtocol;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.redpoint.UserProfileBlockVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68870KjC extends 02zD implements Function0<UserProfileBlockVM> {
    public final /* synthetic */ ProfileNavbarMoreProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68870KjC(ProfileNavbarMoreProtocol profileNavbarMoreProtocol) {
        super(0);
        this.LL = profileNavbarMoreProtocol;
    }

    public final Object invoke() {
        Fragment fragment = this.LL.LLJJIJIL;
        if (fragment == null) {
            return null;
        }
        039j r0 = 02zz.LIZ(UserProfileBlockVM.class);
        return new AssemVMLazy(057X.LJIIL(fragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), 057t.LIZ(fragment), new 0575()).LIZ();
    }
}
