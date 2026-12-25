package com.ss.android.ugc.aweme.user.repository;

import X.02zt;
import X.03Bu;
import X.03CW;
import X.03wg;
import X.0Kii;
import X.C06D5;
import X.C1M7B;
import X.C1M7C;
import X.InterfaceC115906Kn;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.user.repository.UserState;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UserAssemViewModel extends AssemViewModel<UserState> implements C1M7B {
    @Override // X.C1M7B
    public final 03Bu Fo(03CW r1) {
        disposeOnClear(r1);
        return r1;
    }

    public final 03Bu Ka3(String str, String str2) {
        return execute(((IUserService) ServiceManager.get().getService(IUserService.class)).LIZLLL(str, str2).LJLILLLLZI(03wg.LIZ()), AFwS270S0000000_37_I1.get$arr$(49));
    }

    @Override // X.C1M7B
    public final void L1(Function1<? super UserState, Unit> function1) {
        withState(function1);
    }

    @Override // X.C1M7B
    public final void LJJL(Function1<? super UserState, UserState> function1) {
        setState(function1);
    }

    public final void La3() {
        LJJL(AFwS226S0000000_37_I1.get$arr$(258));
    }

    public final InterfaceC115906Kn defaultState() {
        return new UserState(new User(), false, 0Kii.LIZ, 0Kii.LIZ, null, null);
    }

    public final void onPrepared() {
        super.onPrepared();
        C1M7C.LIZ(this);
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.1M76
            public final Object get(Object obj) {
                return ((UserState) obj).getRemoveFollowerError();
            }
        }, (C06D5) null, (LifecycleOwner) null, (Function1) null, new AwS558S0100000_37_I1(this, 401), 14, (Object) null);
    }
}
