package com.ss.android.ugc.aweme.tako.startup.onboarding.vm;

import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.06Kn;
import X.C1A84;
import X.C1A85;
import X.C1A8O;
import X.C1A8R;
import X.C1A8S;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoOnBoardingResponse;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoOnboardingData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS27S0000100_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoOnboardingViewModel extends AssemViewModel<C1A85> {
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public final List<Function0<Unit>> LL = new ArrayList();
    public final Map<String, TakoOnboardingData> LLJJJ = new LinkedHashMap();
    public final Set<String> LLJJJIL = new LinkedHashSet();

    public static void Pa3(TakoOnboardingViewModel takoOnboardingViewModel, boolean z, Integer num, boolean z2, boolean z3, boolean z4, int i) {
        if ((i & 1) != 0) {
            z = ((C1A85) takoOnboardingViewModel.getState()).LLJJJIL;
        }
        if ((i & 2) != 0) {
            num = ((C1A85) takoOnboardingViewModel.getState()).LLJJJJ;
        }
        if ((i & 4) != 0) {
            z2 = ((C1A85) takoOnboardingViewModel.getState()).LLJJJJJIL;
        }
        if ((i & 8) != 0) {
            z3 = ((C1A85) takoOnboardingViewModel.getState()).LLJJJJLIIL;
        }
        if ((i & 16) != 0) {
            z4 = ((C1A85) takoOnboardingViewModel.getState()).LLJJL;
        }
        takoOnboardingViewModel.setStateImmediate(new C1A84(takoOnboardingViewModel, z, num, z2, z3, z4));
    }

    public final TakoOnboardingData Ka3(String str) {
        List<TakoOnboardingData> list;
        Object next;
        TakoOnBoardingResponse takoOnBoardingResponse = ((C1A85) getState()).LL;
        if (takoOnBoardingResponse != null && (list = takoOnBoardingResponse.data) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((TakoOnboardingData) next).type, str)) {
                    break;
                }
            }
            TakoOnboardingData takoOnboardingData = (TakoOnboardingData) next;
            if (takoOnboardingData != null) {
                return takoOnboardingData;
            }
        }
        return (TakoOnboardingData) ((LinkedHashMap) this.LLJJJ).get(str);
    }

    public final String La3() {
        LogPbBean logPbBean;
        TakoOnBoardingResponse takoOnBoardingResponse = ((C1A85) getState()).LL;
        if (takoOnBoardingResponse == null || (logPbBean = takoOnBoardingResponse.logPbBean) == null) {
            return null;
        }
        return logPbBean.getImprId();
    }

    public final void Ma3() {
        C1A8S c1a8s;
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        C1A8O.LIZIZ(this.LLJJIJI, new AwS27S0000100_32_I1(System.currentTimeMillis(), 0));
        String str = this.LLJJIJI;
        if (str == null || str.length() == 0 || (c1a8s = C1A8O.LIZ.get(str)) == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1A8R(C1A8S.LIZ(c1a8s), null), 3);
    }

    public final void Na3() {
        setStateImmediate(AFwS216S0000000_32_I1.get$arr$(247));
    }

    public final void Oa3(Function0<Unit> function0) {
        if (((C1A85) getState()).LL != null) {
            function0.invoke();
        } else {
            ((ArrayList) this.LL).add(function0);
        }
    }

    public final 06Kn defaultState() {
        return new C1A85(0);
    }

    public final boolean isVisible() {
        return ((C1A85) getState()).LLJJIJIIJIL;
    }

    public final void onCleared() {
        super.onCleared();
        String str = this.LLJJIJI;
        if (str == null || str.length() == 0) {
            return;
        }
        C1A8O.LIZ.remove(str);
    }
}
