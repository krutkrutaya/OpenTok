package com.ss.android.ugc.aweme.setting.page.shortcut;

import X.02LM;
import X.04Ct;
import X.07Du;
import X.0B4B;
import X.0BWm;
import X.0kQr;
import X.12Cl;
import X.1AVD;
import X.AnonymousClass1538;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C153U;
import X.C1584513yI;
import Y.ACListenerS47S1200000_29_I1;
import android.app.Activity;
import android.view.View;
import com.bytedance.hox.Hox;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS21S0010000_29_I1;
import kotlin.jvm.internal.AwS25S0001000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS54S1000000_29_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ShortcutManagerSettingPage extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiOS40LWHELIOSs/ISAhPCY5PWEAICo+PSwmPAgtJy40LTcfLDsnISsrGS40LQ==";
    public C032S LLJJJJLIIL;
    public final C02zH LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 679));
    public final Map<String, C1584513yI> LLJJLIIIJLLLLLLLZ = new LinkedHashMap();

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final int RY() {
        return 2131566111;
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void SY(Activity activity) {
        02LM r1;
        C1584513yI c1584513yIXY;
        C1584513yI c1584513yIXY2;
        C1584513yI c1584513yIXY3;
        C1584513yI c1584513yIXY4;
        TuxNavBar tuxNavBarFindViewById = activity.findViewById(2131396819);
        0BWm r4 = new 0BWm();
        0kQr.LIZIZ(r4, activity.getString(2131837885), new AwS519S0100000_29_I1(this, 678));
        tuxNavBarFindViewById.setNavActions(r4);
        02LM r12 = 07Du.LIZ();
        if ((r12 instanceof 02LM) && (r1 = r12) != null) {
            Hox hoxLIZ = Hox.LLJLIL.LIZ(r1);
            if ((hoxLIZ.Va3("Shop") != null || hoxLIZ.Va3("SHOP_MALL") != null) && (c1584513yIXY = XY("shop", activity.getString(2131837888))) != null) {
                ZY().LIZ(c1584513yIXY);
            }
            C1584513yI c1584513yIXY5 = XY("search", activity.getString(2131837889));
            if (c1584513yIXY5 != null) {
                ZY().LIZ(c1584513yIXY5);
            }
            if (hoxLIZ.Va3("NOTIFICATION") != null && (c1584513yIXY4 = XY("inbox", activity.getString(2131837887))) != null) {
                ZY().LIZ(c1584513yIXY4);
            }
            if ((hoxLIZ.Va3("FRIENDS_FEED") != null || hoxLIZ.Va3("FRIENDS_TAB") != null) && (c1584513yIXY2 = XY("friends", activity.getString(2131837890))) != null) {
                ZY().LIZ(c1584513yIXY2);
            }
            if (hoxLIZ.Va3("Following") != null && (c1584513yIXY3 = XY("follow", activity.getString(2131837886))) != null) {
                ZY().LIZ(c1584513yIXY3);
            }
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100588, activity);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            View view = getView();
            if (view != null) {
                view.setBackgroundColor(iIntValue);
            }
            activity.findViewById(2131396819).setNavBackground(iIntValue);
        }
        activity.findViewById(2131396819).LJIIZILJ(false);
        ZY().LJ();
    }

    public final C1584513yI XY(String str, String str2) {
        0B4B r3 = ((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LJ(str);
        if (r3 == null) {
            return null;
        }
        C1584513yI c1584513yI = new C1584513yI(new AnonymousClass1538(getString(r3.LIZIZ() ? 2131837884 : 2131837883), r3.LIZIZ() ? 1 : 0, str2, 12Cl.NORMAL, true, new ACListenerS47S1200000_29_I1(r3, str, this, 1), null, false, null, true, false, false, false, false, !r3.LIZIZ()));
        this.LLJJLIIIJLLLLLLLZ.put(str, c1584513yI);
        return c1584513yI;
    }

    public final C153U ZY() {
        return (C153U) this.LLJJL.getValue();
    }

    public final void bZ(C1584513yI c1584513yI, boolean z) {
        if (getContext() == null) {
            return;
        }
        if (z) {
            c1584513yI.LJI(new AwS25S0001000_29_I1(0, 7));
            c1584513yI.LJI(new AwS54S1000000_29_I1(getString(2131837883), 11));
        } else {
            c1584513yI.LJI(new AwS25S0001000_29_I1(1, 7));
            c1584513yI.LJI(new AwS54S1000000_29_I1(getString(2131837884), 11));
        }
        c1584513yI.LJI(new AwS21S0010000_29_I1(z, 16));
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJLIIL = null;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).entrySet()) {
            String str = (String) entry.getKey();
            C1584513yI c1584513yI = (C1584513yI) entry.getValue();
            0B4B r2 = ((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LJ(str);
            if (r2 == null) {
                return;
            }
            boolean z = c1584513yI.LIZIZ().LLLILZJ;
            boolean z2 = !r2.LIZIZ();
            if (z2 != z) {
                bZ(c1584513yI, z2);
            }
        }
    }
}
