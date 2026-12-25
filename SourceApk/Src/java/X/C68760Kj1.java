package X;

import com.ss.android.ugc.profile.platform.business.navbar.base.INavBarActionAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68760Kj1 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ NavbarPlatformProtocol<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68760Kj1(NavbarPlatformProtocol<T> navbarPlatformProtocol) {
        super(0);
        this.LL = navbarPlatformProtocol;
    }

    public final Object invoke() {
        INavBarActionAbility iNavBarActionAbility = (INavBarActionAbility) 04nN.LIZ(04px.LIZIZ(this.LL), INavBarActionAbility.class, (String) null);
        return Boolean.valueOf(iNavBarActionAbility != null ? iNavBarActionAbility.vf() : false);
    }
}
