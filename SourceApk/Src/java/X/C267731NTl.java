package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpNavBarAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpNavBarVM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.tabbar.PdpTabBarAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.tabbar.PdpTabBarVM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.BaseItemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.header.PdpHeaderAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1NTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267731NTl {
    public final 03e4 LIZ;
    public final InterfaceC265781NLy LIZIZ;
    public final C267751NTn LIZJ = new C267751NTn();
    public final C267761NTo LIZLLL;

    public C267731NTl(PdpHeaderAssem pdpHeaderAssem, InterfaceC265781NLy interfaceC265781NLy) {
        this.LIZ = pdpHeaderAssem;
        this.LIZIZ = interfaceC265781NLy;
        C267761NTo c267761NTo = new C267761NTo();
        c267761NTo.LIZ.put("pdp_header_tab_bar_style_1", new InterfaceC267741NTm() { // from class: X.1NTj
            @Override // X.InterfaceC267741NTm
            public final BaseItemViewModel<? extends 06Kn> LIZ(03e4 r10) {
                058C r3 = 058C.LIZ;
                039j r0 = 02zz.LIZ(PdpTabBarVM.class);
                return 057X.LIZ(r10, 057X.LJIIL(r10, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true).LIZ();
            }

            @Override // X.InterfaceC267741NTm
            public final boolean LIZIZ() {
                return true;
            }

            @Override // X.InterfaceC267741NTm
            public final 039j LIZJ() {
                return 02zz.LIZ(PdpTabBarAssem.class);
            }

            @Override // X.InterfaceC267741NTm
            public final int getContainerId() {
                return 2131373818;
            }
        });
        c267761NTo.LIZ.put("pdp_header_nav_bar_style_1", new InterfaceC267741NTm() { // from class: X.1NTk
            @Override // X.InterfaceC267741NTm
            public final BaseItemViewModel<? extends 06Kn> LIZ(03e4 r10) {
                058C r3 = 058C.LIZ;
                AFwS170S0000000_38_I1 aFwS170S0000000_38_I1 = AFwS170S0000000_38_I1.get$arr$(410);
                039j r0 = 02zz.LIZ(PdpNavBarVM.class);
                return 057X.LIZ(r10, 057X.LJIIL(r10, r0), r3, 057Y.LIZ, aFwS170S0000000_38_I1, new 0575(), (Function0) null, true).LIZ();
            }

            @Override // X.InterfaceC267741NTm
            public final boolean LIZIZ() {
                return false;
            }

            @Override // X.InterfaceC267741NTm
            public final 039j LIZJ() {
                return 02zz.LIZ(PdpNavBarAssem.class);
            }

            @Override // X.InterfaceC267741NTm
            public final int getContainerId() {
                return 2131373700;
            }
        });
        this.LIZLLL = c267761NTo;
    }
}
