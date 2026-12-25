package com.ss.android.ugc.aweme.relation.mutual;

import X.03FD;
import X.03Sb;
import X.04Oa;
import X.06Kn;
import X.09Qx;
import X.09R7;
import X.0CoK;
import X.0Dp6;
import X.C126420ed8;
import X.EnumC125900ecI;
import X.EnumC126430ed9;
import Y.AObserverS185S0100000_18_I1;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MutualRelationViewModel extends AssemViewModel<C126420ed8> {
    public final void Ka3(Fragment fragment) {
        LifecycleOwner lifecycleOwnerLJFF;
        04Oa r0 = 09R7.LIZIZ(fragment);
        if (r0 == null || (lifecycleOwnerLJFF = r0.LJFF()) == null) {
            return;
        }
        ((IUserService) ServiceManager.get().getService(IUserService.class)).LJII().observe(lifecycleOwnerLJFF, new AObserverS185S0100000_18_I1(this, 4));
    }

    public final void La3() {
        if (((C126420ed8) getState()).LLJJIJIL == EnumC126430ed9.LOADING || ((C126420ed8) getState()).LLJJIJIL == EnumC126430ed9.UP_LOADING) {
            if (Oa3() && Ma3()) {
                setState(AFwS193S0000000_18_I1.get$arr$(283));
                return;
            }
            if (Oa3() && Na3()) {
                setState(AFwS193S0000000_18_I1.get$arr$(284));
                return;
            }
            if (Pa3() && Ma3()) {
                setState(AFwS193S0000000_18_I1.get$arr$(285));
            } else if (Pa3() && Na3()) {
                int i = 03Sb.LIZ;
                setState(AFwS193S0000000_18_I1.get$arr$(286));
            }
        }
    }

    public final boolean Ma3() {
        09Qx r2 = ((C126420ed8) getState()).LLJJIJIIJIL;
        return ((r2.LIZJ instanceof 0Dp6) && r2.LIZLLL()) || (((C126420ed8) getState()).LLJJIJIIJIL.LIZ instanceof 0CoK);
    }

    public final boolean Na3() {
        09Qx r1 = ((C126420ed8) getState()).LLJJIJIIJIL;
        return (r1.LIZJ instanceof 0Dp6) && !r1.LIZLLL();
    }

    public final boolean Oa3() {
        return ((C126420ed8) getState()).LL == EnumC125900ecI.EMPTY || ((C126420ed8) getState()).LL == EnumC125900ecI.FAIL;
    }

    public final boolean Pa3() {
        return ((C126420ed8) getState()).LL == EnumC125900ecI.NOT_EMPTY;
    }

    public final 06Kn defaultState() {
        EnumC126430ed9 enumC126430ed9 = EnumC126430ed9.UNINITIALIZED;
        return new C126420ed8(EnumC125900ecI.UNINITIALIZED, 03FD.INSTANCE, new 09Qx((0Dp6) null, 7), enumC126430ed9, new ArrayList(), new ArrayList(), null);
    }
}
