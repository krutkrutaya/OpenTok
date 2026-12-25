package com.ss.android.ugc.profile.business.ur.aigc;

import X.02zt;
import X.03D8;
import X.03FD;
import X.03SI;
import X.040A;
import X.040F;
import X.066Z;
import X.06D5;
import X.06Kn;
import X.084X;
import X.C126850edp;
import X.C134310epr;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.aigc.AIGCStyle;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileAigcStyleViewModel extends AssemViewModel<C126850edp> {
    public static void La3(ProfileAigcStyleViewModel profileAigcStyleViewModel, 02zt r8, Function1 function1) {
        06D5 r2 = new 06D5();
        r2.LIZ(true);
        AssemViewModel.selectSubscribe$default(profileAigcStyleViewModel, r8, r2, (LifecycleOwner) null, (Function1) null, function1, 8, (Object) null);
    }

    public final boolean Ka3() {
        return ((Set) ((C126850edp) getState()).LLJJIJI.LIZ).size() < 5;
    }

    public final void Ma3(AIGCStyle aIGCStyle, boolean z) {
        Set setLLIL = 03SI.LLIL((Iterable) ((C126850edp) getState()).LLJJIJI.LIZ);
        if (z) {
            setLLIL.add(aIGCStyle);
        } else {
            setLLIL.remove(aIGCStyle);
        }
        setState(new AwS539S0100000_18_I1(setLLIL, (Set<AIGCStyle>) 366));
    }

    public final 06Kn defaultState() {
        return new C126850edp(new 084X(03FD.INSTANCE), new 084X(03D8.INSTANCE));
    }

    public final void onPrepared() {
        super.onPrepared();
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C134310epr(this, null), 3);
    }
}
