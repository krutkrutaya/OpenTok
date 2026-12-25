package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68780Kj3 extends 02zD implements Function0<User> {
    public final /* synthetic */ NavbarPlatformProtocol<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68780Kj3(NavbarPlatformProtocol<T> navbarPlatformProtocol) {
        super(0);
        this.LL = navbarPlatformProtocol;
    }

    public final Object invoke() {
        C78800KzD c78800KzD;
        IUserProfilePreload iUserProfilePreload = (IUserProfilePreload) ServiceManager.get().getService(IUserProfilePreload.class);
        IProfilePlatformVM iProfilePlatformVM = this.LL.LLJJJJJIL;
        return iUserProfilePreload.LJII((iProfilePlatformVM == null || (c78800KzD = (C78800KzD) iProfilePlatformVM.getState()) == null) ? null : c78800KzD.LLLF);
    }
}
