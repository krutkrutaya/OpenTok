package X;

import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0ARn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52810ARn implements InterfaceC52750ARh {
    public InterfaceC52750ARh LIZ;

    @Override // X.InterfaceC52750ARh
    public final void LIZ(boolean z) {
        InterfaceC52750ARh interfaceC52750ARh = this.LIZ;
        if (interfaceC52750ARh != null) {
            interfaceC52750ARh.LIZ(z);
        }
    }

    @C04TG
    public void onEvent(C52190APd c52190APd) {
        LIZ(((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin());
    }

    @C04TG
    public void onEvent(C52880ARu c52880ARu) {
        LIZ(false);
    }
}
