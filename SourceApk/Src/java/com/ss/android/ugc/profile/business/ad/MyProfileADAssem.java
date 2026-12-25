package com.ss.android.ugc.profile.business.ad;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0Ff2;
import X.1QzI;
import X.C0LL8;
import X.C78800KzD;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserAccountInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MyProfileADAssem extends UIContentAssem implements 0Ff2 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    static {
        02zt r4 = new 02zt(MyProfileADAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public MyProfileADAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ProfilePlatformViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Rs(int i) {
    }

    public final void Ts() {
        String str;
        if (!this.LLJJJJ || (str = this.LLJJJ) == null) {
            return;
        }
        new 1QzI().LJIIJJI(((C78800KzD) this.LLJJIJI.LIZ().getState()).LLJLIL, str, "other");
        this.LLJJIJIIJIL = false;
    }

    public final void Us() {
        ProfileCommonInfo profileCommonInfoRh1;
        Integer accountType;
        IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) 04nN.LIZ(04nN.LJIIL(this), IProfileBaseAbility.class, (String) null);
        if (iProfileBaseAbility != null && (profileCommonInfoRh1 = iProfileBaseAbility.rh1()) != null) {
            UserProfileInfo userProfileInfo = profileCommonInfoRh1.getUserProfileInfo();
            this.LLJJJ = userProfileInfo != null ? userProfileInfo.getUid() : null;
            UserAccountInfo userAccountInfo = profileCommonInfoRh1.getUserAccountInfo();
            boolean z = false;
            if (userAccountInfo != null && (accountType = userAccountInfo.getAccountType()) != null && accountType.intValue() == 3) {
                z = true;
            }
            this.LLJJJJ = z;
        }
        if (this.LLJJJIL && this.LLJJIJIIJIL) {
            Ts();
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0LL7
            public final Object get(Object obj) {
                return Boolean.valueOf(((C78800KzD) obj).LLJJIJI);
            }
        }, (06D5) null, new C0LL8(this), 6);
        Us();
        this.LLJJIJIL = true;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (this.LLJJJIL && !this.LLJJIJIL) {
            Ts();
        }
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
        }
    }

    public final void sc(ProfileComponents profileComponents) {
        Us();
    }
}
