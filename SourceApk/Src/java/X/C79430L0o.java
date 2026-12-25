package X;

import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79430L0o extends 02zD implements Function0<C79340L0f> {
    public final /* synthetic */ NavbarBaseUIComponent<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79430L0o(NavbarBaseUIComponent<T> navbarBaseUIComponent) {
        super(0);
        this.LL = navbarBaseUIComponent;
    }

    public final Object invoke() {
        0Ff2 r5 = this.LL;
        String str = ((03e4) r5).assemTagInternal;
        if (str == null) {
            str = "";
        }
        return new 055q(r5.checkSupervisorPrepared(), new 055y(r5, C79340L0f.class, str)).getValue();
    }
}
