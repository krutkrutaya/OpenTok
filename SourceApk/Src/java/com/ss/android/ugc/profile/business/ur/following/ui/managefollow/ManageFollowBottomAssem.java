package com.ss.android.ugc.profile.business.ur.following.ui.managefollow;

import X.00fM;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.InterfaceC002102zm;
import Y.ACListenerS88S0200000_29_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS430S0200000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ManageFollowBottomAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final C02zH LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(ManageFollowBottomAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public ManageFollowBottomAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ManageFollowVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(323));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        C031L c031l;
        super.onViewCreated(view);
        if (!(view instanceof C031L) || (c031l = (C031L) view) == null) {
            return;
        }
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new C002802zt() { // from class: X.13mE
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C14PJ) obj).LL;
            }
        }, (06D5) null, new AwS430S0200000_29_I1(view, c031l, 22), 6);
        00fM.d9(c031l, new ACListenerS88S0200000_29_I1(this, view, 31));
    }
}
