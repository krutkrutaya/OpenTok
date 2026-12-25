package com.ss.android.ugc.aweme.effect;

import X.040A;
import X.040F;
import X.04Lo;
import X.0Mpj;
import X.0YrS;
import X.C217520wXI;
import X.C217590wXP;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.effectplatform.EPRequestInterceptor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS238S0300000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectCreationBanStatusViewModel extends ViewModel implements 0YrS, GenericLifecycleObserver {
    public static final b LLJJJ = new b();
    public static final Map<String, TTAppMGetUserPunishmentStatusResp> LLJJJIL = new LinkedHashMap();
    public static final TTAppMGetUserPunishmentStatusResp LLJJJJ = new TTAppMGetUserPunishmentStatusResp(1, 0, null);
    public final MutableLiveData<Integer> LL = new MutableLiveData<>();
    public final C217590wXP LLJJIJI = new C217590wXP();
    public final EffectCreationBanStatusService LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public static final class b {
    }

    public EffectCreationBanStatusViewModel() {
        EffectCreationBanStatusService.LIZ.getClass();
        this.LLJJIJIIJIL = (EffectCreationBanStatusService) ((IFoundationAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getNetworkService().createRetrofitWithInterceptors(04Lo.LIZ().getNetworkService().getApiHost(), true, EffectCreationBanStatusService.class, Collections.singletonList(new EPRequestInterceptor()));
        if (((LinkedHashMap) LLJJJIL).get(04Lo.LIZ().getAccountService().getCurrentUserID()) == null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C217520wXI(this, null), 3);
        }
    }

    public final boolean Ka3() {
        if (this.LLJJIJIL) {
            return false;
        }
        Integer num = (Integer) this.LL.getValue();
        if (num != null && num.intValue() == 2) {
            return true;
        }
        Integer num2 = (Integer) this.LL.getValue();
        return num2 != null && num2.intValue() == 1 && this.LLJJIJI.LIZIZ() == 3;
    }

    public final void RB2(LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1) {
        TTAppMGetUserPunishmentStatusResp tTAppMGetUserPunishmentStatusResp = (TTAppMGetUserPunishmentStatusResp) ((LinkedHashMap) LLJJJIL).get(04Lo.LIZ().getAccountService().getCurrentUserID());
        if (tTAppMGetUserPunishmentStatusResp == null) {
            0Mpj.LIZLLL(new AwS238S0300000_26_I1(this, (EffectCreationBanStatusViewModel) lifecycleOwner, (LifecycleOwner) function1, (Function1<? super Integer, Unit>) 2));
            return;
        }
        int i = tTAppMGetUserPunishmentStatusResp.userPunishmentStatus;
        if (i != 3) {
            function1.invoke(Integer.valueOf(i));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
