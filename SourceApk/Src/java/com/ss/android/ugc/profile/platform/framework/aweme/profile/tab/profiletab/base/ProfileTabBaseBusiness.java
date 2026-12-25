package com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base;

import X.0A3i;
import X.C0KOZ;
import X.C89710Lbi;
import X.C89820Lbt;
import X.C89860Lbx;
import android.view.View;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.awemepager.AwemePagerVM;
import com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class ProfileTabBaseBusiness implements ITabBusinessListener {
    public final AwemePagerVM LL;
    public IAwemePagerVM LLJJIJI;
    public UserProfileAbility LLJJIJIIJIL;
    public IProfileBaseAbility LLJJIJIL;

    public ProfileTabBaseBusiness(AwemePagerVM awemePagerVM) {
        this.LL = awemePagerVM;
    }

    public static void LIZJ(View view) {
        TuxAlertBadgeLayout tuxAlertBadgeLayoutFindViewById;
        if (view instanceof C89820Lbt) {
            TuxAlertBadgeLayout tuxAlertBadgeLayout = ((C89820Lbt) view).LLJJIJIL;
            if (tuxAlertBadgeLayout == null || !tuxAlertBadgeLayout.LLJJLIIIJLLLLLLLZ) {
                return;
            }
            tuxAlertBadgeLayout.LIZIZ();
            return;
        }
        if (!(view instanceof C0KOZ) || view == null || (tuxAlertBadgeLayoutFindViewById = view.findViewById(2131363213)) == null) {
            return;
        }
        tuxAlertBadgeLayoutFindViewById.LIZIZ();
    }

    public static void LJFF(View view) {
        TuxAlertBadgeLayout tuxAlertBadgeLayoutFindViewById;
        if (view instanceof C89820Lbt) {
            TuxAlertBadgeLayout tuxAlertBadgeLayout = ((C89820Lbt) view).LLJJIJIL;
            if (tuxAlertBadgeLayout == null || tuxAlertBadgeLayout.LLJJLIIIJLLLLLLLZ) {
                return;
            }
            tuxAlertBadgeLayout.LIZJ();
            return;
        }
        if (!(view instanceof C0KOZ) || view == null || (tuxAlertBadgeLayoutFindViewById = view.findViewById(2131395148)) == null) {
            return;
        }
        tuxAlertBadgeLayoutFindViewById.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public void Bm1(C89710Lbi c89710Lbi, int i, View view) {
        LIZJ(view);
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public void Fa1(View view) {
    }

    public final IAwemePagerVM LIZ() {
        IAwemePagerVM iAwemePagerVM = this.LLJJIJI;
        return iAwemePagerVM == null ? this.LL : iAwemePagerVM;
    }

    public final void LIZLLL(int i, View view) {
        Integer num;
        C0KOZ c0koz;
        AwemePagerVM awemePagerVM = this.LL;
        if (awemePagerVM == null || (num = awemePagerVM.LLJJJIL) == null || num.intValue() != 1 || !(view instanceof C0KOZ) || (c0koz = (C0KOZ) view) == null) {
            return;
        }
        c0koz.setAdditionalSupportImageResource(i);
    }

    public final void LJ(int i, int i2, View view) {
        Integer num;
        C0KOZ c0koz;
        AwemePagerVM awemePagerVM = this.LL;
        if (awemePagerVM == null || (num = awemePagerVM.LLJJJIL) == null || num.intValue() != 1 || !(view instanceof C0KOZ) || (c0koz = (C0KOZ) view) == null) {
            return;
        }
        TuxIconView tuxIconView = c0koz.LLJJIJIL;
        if (tuxIconView != null) {
            0A3i.LJIIL(tuxIconView, i);
        }
        TuxIconView tuxIconView2 = c0koz.LLJJIJIL;
        if (tuxIconView2 != null) {
            0A3i.LJIIIIZZ(i2, tuxIconView2);
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void NT1(AwemePagerVM awemePagerVM) {
        this.LLJJIJI = awemePagerVM;
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void ON1() {
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public void WN(C89860Lbx c89860Lbx, int i) {
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public void Zf(C89860Lbx c89860Lbx) {
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public void aw(C89860Lbx c89860Lbx) {
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public int cq2() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void fr(C89860Lbx c89860Lbx) {
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public void i5(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final Map<String, String> mw1(int i, String str) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public void onPageScrollStateChanged(int i) {
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void onPageScrolled(int i, float f, int i2) {
    }
}
