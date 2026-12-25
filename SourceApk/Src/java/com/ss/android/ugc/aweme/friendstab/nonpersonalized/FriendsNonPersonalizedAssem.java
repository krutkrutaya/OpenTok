package com.ss.android.ugc.aweme.friendstab.nonpersonalized;

import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06Kz;
import X.06L2;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C03US;
import X.InterfaceC002102zm;
import Y.AObserverS188S0100000_21_I1;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FriendsNonPersonalizedAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        C002802zt c002802zt = new C002802zt(FriendsNonPersonalizedAssem.class, "nonPersonalizedVM", "getNonPersonalizedVM()Lcom/ss/android/ugc/aweme/friendstab/nonpersonalized/FriendsNonPersonalizedVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public FriendsNonPersonalizedAssem() {
        057R r3 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(FriendsNonPersonalizedVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onCreate() {
        super.onCreate();
        ((IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class)).LJIILIIL().observe(this, new AObserverS188S0100000_21_I1(this, 17));
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new C03US() { // from class: X.0lcC
            @Override // X.C03US, X.C03UR, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C89380lcD) obj).LL;
            }

            @Override // X.C03US, X.C03UR, X.C03UO
            public final void set(Object obj, Object obj2) {
                ((C89380lcD) obj).LL = (Boolean) obj2;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 30), 4);
    }
}
