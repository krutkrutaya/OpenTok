package com.ss.android.ugc.aweme.prefab;

import X.00fM;
import X.02LM;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05hh;
import X.0q5T;
import X.C02zF;
import X.C02zH;
import X.C129550mzu;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.ss.android.ugc.aweme.prefab.ability.RefreshErrorSubscriber;
import com.ss.android.ugc.aweme.prefab.ability.RefreshLoadingSubscriber;
import com.ss.android.ugc.aweme.prefab.ability.RefreshSuccessSubscriber;
import java.lang.reflect.Proxy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class FullPageStatusViewAssem extends DynamicAssem implements RefreshSuccessSubscriber, RefreshErrorSubscriber, RefreshLoadingSubscriber {
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 631));
    public NetworkHelper LLJJIJI;
    public 05hh LLJJIJIIJIL;

    public void C3() {
        NetworkHelper networkHelper = this.LLJJIJI;
        if (networkHelper != null) {
            networkHelper.LIZIZ(this.LLJJIJIIJIL);
        }
    }

    public void LLLLIIIILLL(Throwable th) {
        NetworkHelper networkHelper = this.LLJJIJI;
        if (networkHelper != null) {
            networkHelper.LIZ(th, this.LLJJIJIIJIL);
        }
    }

    public void W3() {
        Function0<Unit> function0;
        NetworkHelper networkHelper = this.LLJJIJI;
        if (networkHelper != null) {
            05hh r4 = this.LLJJIJIIJIL;
            if (networkHelper.LLJJJJ == 0 && r4 != null && r4.getVisibility() == 0) {
                C129550mzu.LIZIZ(r4, networkHelper.LLJJJIL, null, new AwS511S0100000_21_I1(networkHelper, 1297));
                00fM.LLLZI(r4, 0);
            }
        }
        NetworkHelper networkHelper2 = this.LLJJIJI;
        if (networkHelper2 != null) {
            05hh r1 = this.LLJJIJIIJIL;
            if (networkHelper2.LLJJJJ == 0 && r1 != null) {
                r1.LJ();
            }
            if (networkHelper2.LLJJJJ == 1 && (function0 = networkHelper2.LLJJIJIIJIL) != null) {
                function0.invoke();
            }
            networkHelper2.LLJL = System.currentTimeMillis();
        }
    }

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public void assembleChildren() {
    }

    public final int contentLayoutId() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreateView() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        05hh r2 = new 05hh(context, (AttributeSet) null, 6);
        00fM.X6(r2, new ViewGroup.LayoutParams(-1, -1));
        setContentView(r2);
        super.onCreateView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public void onViewCreated(View view) throws IllegalArgumentException {
        assembleChildren();
        05hh r0 = (05hh) view;
        this.LLJJIJIIJIL = r0;
        if (r0 != null) {
            r0.setLayoutVariant(0);
        }
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 1292);
        AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(this, 1293);
        02LM r12 = 04tK.LIZ(this);
        String str = (String) this.LL.getValue();
        Fragment fragmentLJI = 04tK.LJI(this);
        this.LLJJIJI = new NetworkHelper(awS511S0100000_21_I1, awS511S0100000_21_I12, null, null, r12, str, 0, fragmentLJI != null ? fragmentLJI.getViewLifecycleOwner() : null, 140);
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI2, (String) null);
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, RefreshSuccessSubscriber.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, RefreshSuccessSubscriber.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(this);
                    r1.LIZ.add(interfaceC119003dXLIZ);
                    Object objNewProxyInstance = Proxy.newProxyInstance(RefreshSuccessSubscriber.class.getClassLoader(), new Class[]{RefreshSuccessSubscriber.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshSuccessSubscriber");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, RefreshSuccessSubscriber.class, (String) null, (LifecycleOwner) null);
                }
            }
            InterfaceC119003dX interfaceC119003dXLIZ2 = 04nN.LIZ(interfaceC115303cwLJFF, RefreshErrorSubscriber.class, (String) null);
            if (interfaceC119003dXLIZ2 == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, RefreshErrorSubscriber.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler2 = Proxy.getInvocationHandler(interfaceC119003dXLIZ2);
                    if (!(invocationHandler2 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler2.LIZ.add(this);
                } catch (IllegalArgumentException unused2) {
                    0q5T r13 = new 0q5T();
                    r13.LIZ.add(this);
                    r13.LIZ.add(interfaceC119003dXLIZ2);
                    Object objNewProxyInstance2 = Proxy.newProxyInstance(RefreshErrorSubscriber.class.getClassLoader(), new Class[]{RefreshErrorSubscriber.class}, r13);
                    if (objNewProxyInstance2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshErrorSubscriber");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance2, RefreshErrorSubscriber.class, (String) null, (LifecycleOwner) null);
                }
            }
            InterfaceC119003dX interfaceC119003dXLIZ3 = 04nN.LIZ(interfaceC115303cwLJFF, RefreshLoadingSubscriber.class, (String) null);
            if (interfaceC119003dXLIZ3 == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, RefreshLoadingSubscriber.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler3 = Proxy.getInvocationHandler(interfaceC119003dXLIZ3);
                if (!(invocationHandler3 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler3.LIZ.add(this);
            } catch (IllegalArgumentException unused3) {
                0q5T r14 = new 0q5T();
                r14.LIZ.add(this);
                r14.LIZ.add(interfaceC119003dXLIZ3);
                Object objNewProxyInstance3 = Proxy.newProxyInstance(RefreshLoadingSubscriber.class.getClassLoader(), new Class[]{RefreshLoadingSubscriber.class}, r14);
                if (objNewProxyInstance3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshLoadingSubscriber");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance3, RefreshLoadingSubscriber.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
