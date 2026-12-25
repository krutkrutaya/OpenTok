package com.ss.android.ugc.aweme.poi.transaction.godealstab.host;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.05o5;
import X.05qE;
import X.06kp;
import X.06mc;
import X.082t;
import X.0Or3;
import X.1Ccb;
import X.1ZfE;
import X.AnonymousClass0551;
import X.AnonymousClass0555;
import X.C007504Ae;
import X.C055J;
import X.C109004fX;
import X.C2484054v;
import X.EnumC045804Ox;
import X.EnumC069404Xz;
import X.EnumC077304aQ;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsTabConfig;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabLifecycleObserver;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class GoDealsCentralTabProtocol extends TopTabProtocol {
    public final String LLJJJ = "GoDeals";
    public final String LLJJJIL = C2484054v.LJI("GoDeals");
    public final Class<? extends Fragment> LLJJJJ = GoDealsCentralFragment.class;
    public Context LLJJJJJIL;
    public GoDealsTabSession LLJJJJLIIL;
    public final AnonymousClass0551 LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    public GoDealsCentralTabProtocol() {
        EnumC069404Xz enumC069404Xz = EnumC069404Xz.X_TAB;
        this.LLJJL = new AnonymousClass0551(this);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AnonymousClass0555(this));
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LIZIZ() {
        GoDealsTabSession goDealsTabSessionLJIJJ = ((GoDealsTabLifecycleObserver) this.LLJJLIIIJLLLLLLLZ.getValue()).LJIJJ();
        if (goDealsTabSessionLJIJJ != null) {
            goDealsTabSessionLJIJJ.Ka3();
            if (goDealsTabSessionLJIJJ.LLJJJJLIIL) {
                return;
            }
            goDealsTabSessionLJIJJ.LLJLLL.LJ();
            goDealsTabSessionLJIJJ.LLLJ = true;
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final 05qE LIZJ() {
        return new 0Or3(this);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LJIIIZ(String str, String str2) {
        LJIILLIIL();
        ((GoDealsTabLifecycleObserver) this.LLJJLIIIJLLLLLLLZ.getValue()).LJJIIJZLJL();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LJIIJ(String str) {
        GoDealsTabSession goDealsTabSession = ((GoDealsTabLifecycleObserver) this.LLJJLIIIJLLLLLLLZ.getValue()).LLJJJJ;
        if (goDealsTabSession != null) {
            GoDealsTabSession.Oa3(goDealsTabSession, (String) null, 3);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final EnumC077304aQ LJIIL() {
        String strLIZ;
        02LM r0;
        1ZfE r1;
        GoDealsTabSession goDealsTabSession = this.LLJJJJLIIL;
        if (goDealsTabSession == null || ((((r1 = goDealsTabSession.LLLFF) == null || !r1.LIZIZ()) && ((r1 = goDealsTabSession.LLLFFI) == null || !r1.LIZIZ())) || (strLIZ = r1.LIZJ) == null)) {
            GoDealsTabConfig.GoDealsTabPageConfig goDealsTabPageConfig = (GoDealsTabConfig.GoDealsTabPageConfig) m.LJIIIZ().LJIJI(GoDealsTabConfig.GoDealsTabPageConfig.class, GoDealsTabConfig.LIZ, "go_deals_tab_config", true);
            strLIZ = 1Ccb.LIZ(goDealsTabPageConfig != null ? goDealsTabPageConfig.defaultTabContentStyle : null);
            if (strLIZ == null) {
                strLIZ = "adaptive";
            }
        }
        Context context = this.LLJJJJJIL;
        boolean z = (context == null || (r0 = C007504Ae.LIZIZ(context)) == null || !05o5.LIZIZ(r0)) ? false : true;
        if (Intrinsics.LJI(strLIZ, "light")) {
            return EnumC077304aQ.DARK;
        }
        if (!Intrinsics.LJI(strLIZ, "dark") && z) {
            return EnumC077304aQ.DARK;
        }
        return EnumC077304aQ.LIGHT;
    }

    public final void LJIILLIIL() {
        02LM r0;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        List<TopTabProtocol> listZ7;
        TopTabAbility topTabAbilityLIZ;
        Context context = this.LLJJJJJIL;
        if (context == null || (r0 = C007504Ae.LIZIZ(context)) == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r0)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null || (listZ7 = homeTabAbilityLIZ.Z7()) == null) {
            return;
        }
        for (Object obj : listZ7) {
            if (Intrinsics.LJI(((TopTabProtocol) obj).getTag(), this.LLJJJ)) {
                if (obj != this || (topTabAbilityLIZ = 082t.LIZ(mainActivityScopeLIZJ)) == null) {
                    return;
                }
                topTabAbilityLIZ.GN0(this.LLJJJ, LJIIL(), (EnumC077304aQ) null);
                return;
            }
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean enable() {
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
        return C109004fX.LJIIIZ(EnumC045804Ox.GO_DEALS, null);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getMob() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getTag() {
        return this.LLJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void init(Context context) {
        this.LLJJJJJIL = context;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Bundle ln(Context context) {
        Bundle bundleLn = super.ln(context);
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", this.LLJJJIL, bundleLn);
        bundleLn.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", this.LLJJIJIIJIL);
        return bundleLn;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String n0(Context context) {
        return context.getString(2131829403);
    }
}
