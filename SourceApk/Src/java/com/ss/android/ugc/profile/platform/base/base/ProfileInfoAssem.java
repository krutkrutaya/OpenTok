package com.ss.android.ugc.profile.platform.base.base;

import X.02zz;
import X.03e4;
import X.04tK;
import X.08d3;
import X.C78740Kz7;
import X.C82120LAx;
import X.EnumC63790Kb0;
import X.EnumC69090KjY;
import X.InterfaceC78730Kz6;
import X.InterfaceC79060Kzd;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.profile.platform.base.assemble.ProfileRootComponent;
import com.ss.android.ugc.profile.platform.business.tabs.container.MineAwemePagerAssem;
import com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAssemV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class ProfileInfoAssem extends UIContentAssem implements InterfaceC78730Kz6 {
    public static final int LLJJJIL = 8;
    public 08d3 LLJJIJI;
    public boolean LLJJIJIIJIL;
    public ProfileViewModel LLJJIJIL;
    public boolean LLJJJ;

    public static /* synthetic */ void Us(ProfileInfoAssem profileInfoAssem, int i, EnumC69090KjY enumC69090KjY, String str, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: fetchProfilePlatformInfo");
        }
        if ((i2 & 1) != 0) {
            i = 0;
        }
        if ((i2 & 2) != 0) {
            enumC69090KjY = EnumC69090KjY.NORMAL;
        }
        if ((i2 & 4) != 0) {
            str = "";
        }
        profileInfoAssem.Ts(i, enumC69090KjY, str);
    }

    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public final boolean OW1() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC78730Kz6
    public void SV(boolean z, EnumC63790Kb0 enumC63790Kb0, String str, boolean z2) {
        C82120LAx.LJIIIZ(z, enumC63790Kb0, str, z2, null);
    }

    public void Ts(int i, EnumC69090KjY enumC69090KjY, String str) {
    }

    public final ProfileViewModel Xs() {
        return this.LLJJIJIL;
    }

    public final 08d3 Ys() {
        return this.LLJJIJI;
    }

    public final void Zp() {
        AssemSupervisor assemSupervisorLIZJ;
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ;
        CopyOnWriteArrayList copyOnWriteArrayList2;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (assemSupervisorLIZJ = 04tK.LIZJ(fragmentLJI)) == null || (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            03e4 r1 = (03e4) it.next();
            if ((r1 instanceof ProfileRootComponent) && (assemSupervisorLJ = 04tK.LJ(r1)) != null && (copyOnWriteArrayList2 = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
                Iterator it2 = copyOnWriteArrayList2.iterator();
                while (it2.hasNext()) {
                    03e4 r2 = (03e4) it2.next();
                    if ((r2 instanceof MineAwemePagerAssem) || (r2 instanceof UserAwemePagerAssemV2)) {
                        InterfaceC79060Kzd interfaceC79060Kzd = (InterfaceC79060Kzd) C78740Kz7.LJI(r2, 02zz.LIZ(InterfaceC79060Kzd.class), null);
                        if (interfaceC79060Kzd != null) {
                            interfaceC79060Kzd.Zp();
                        }
                    }
                }
            }
        }
    }

    public void bt() {
    }

    public void ct() {
    }

    public final void et(ProfileViewModel profileViewModel) {
        this.LLJJIJIL = profileViewModel;
    }

    public final void ft(08d3 r1) {
        this.LLJJIJI = r1;
    }

    public abstract String getEnterFrom();

    public final void hG0(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r10) {
        /*
            r9 = this;
            X.03nh r0 = X.03nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.04K6 r0 = r0.LJ()
            r0.LJ()
            r0 = 2131389406(0x7f0a6bde, float:1.8399354E38)
            android.view.View r0 = r10.findViewById(r0)
            X.08d3 r0 = (X.08d3) r0
            r9.LLJJIJI = r0
            X.03cw r1 = X.04nN.LJIIL(r9)
            java.lang.Class<com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility> r0 = com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility.class
            r5 = 0
            X.03dX r0 = X.04nN.LIZ(r1, r0, r5)
            com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility r0 = (com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility) r0
            if (r0 == 0) goto L64
            boolean r0 = r0.C0()
            r2 = 1
            if (r0 != r2) goto L64
        L2e:
            boolean r0 = X.C78880KzL.LIZ()
            if (r0 == 0) goto L53
            X.08d3 r1 = r9.LLJJIJI
            if (r1 == 0) goto L40
            X.0KzM r0 = new X.0KzM
            r0.<init>(r2, r9)
            r1.setOnRefreshListener(r0)
        L40:
            X.08d3 r1 = r9.LLJJIJI
            if (r1 == 0) goto L4f
            boolean r0 = X.C78880KzL.LIZ()
            if (r0 == 0) goto L50
            X.09HM r0 = X.09HM.ONLY_TOP
        L4c:
            r1.setOverScrollMode(r0)
        L4f:
            return
        L50:
            X.09HM r0 = X.09HM.NONE
            goto L4c
        L53:
            X.08d3 r0 = r9.LLJJIJI
            if (r0 == 0) goto L5a
            r0.setNestedHeader(r5)
        L5a:
            X.08d3 r1 = r9.LLJJIJI
            if (r1 == 0) goto L40
            X.09HR r0 = X.09HR.NONE
            r1.setScrollMode(r0)
            goto L40
        L64:
            r2 = 0
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r9)
            if (r0 == 0) goto L2e
            com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel r3 = X.C68490Kia.LIZ(r0)
            r9.LLJJIJIL = r3
            X.0XwN r0 = new X.0XwN
            r0.<init>(r9)
            X.1MsV r4 = X.1MsV.LL
            X.0XwM r6 = new X.0XwM
            r6.<init>(r0)
            r7 = 2
            r8 = r5
            com.bytedance.jedi.arch.JediViewModel.mb3(r3, r4, r5, r6, r7, r8)
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.base.base.ProfileInfoAssem.onViewCreated(android.view.View):void");
    }
}
