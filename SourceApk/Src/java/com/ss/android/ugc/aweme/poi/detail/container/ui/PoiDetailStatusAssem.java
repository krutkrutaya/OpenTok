package com.ss.android.ugc.aweme.poi.detail.container.ui;

import X.00fM;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05hh;
import X.06i6;
import X.09hP;
import X.0K9x;
import X.0f9R;
import X.0q5T;
import X.111k;
import X.1MNp;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import Y.ARunnableS70S0100000_21_I1;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent;
import java.lang.reflect.Proxy;
import kotlin.jvm.internal.AwS42S1300000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiDetailStatusAssem extends PoiDetailBaseUiSlotComponent<Object> implements ContainerEventDispatcher.RefreshActionCallBackAbility {
    public 05hh LLJJIJIIJIL;

    public final void C3() {
        05hh r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            06i6.LIZIZ(r0);
        }
    }

    public final void LLIIIJ(String str) {
    }

    public final void LLLLIIIILLL(Throwable th) {
        05hh r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            06i6.LIZLLL(r0);
        }
        05hh r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            0K9x r2 = new 0K9x();
            1MNp.LIZ(r2, new AwS511S0100000_21_I1(this, 621));
            r3.setStatus(r2);
        }
    }

    public final void W3() {
        05hh r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            06i6.LIZLLL(r0);
        }
        05hh r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LJ();
        }
    }

    public final int contentLayoutId() {
        return 2131564664;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        05hh r1 = view.findViewById(2131393931);
        this.LLJJIJIIJIL = r1;
        if (r1 != null) {
            r1.addOnAttachStateChangeListener(new 0f9R(r1));
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            AwS42S1300000_21_I1 awS42S1300000_21_I1 = new AwS42S1300000_21_I1((LifecycleOwner) this, interfaceC115303cwLJFF, (InterfaceC119003dX) this, (String) null, 2);
            if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                awS42S1300000_21_I1.invoke();
            } else {
                09hP.LJIJJ(new ARunnableS70S0100000_21_I1(awS42S1300000_21_I1, 50));
            }
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, ContainerEventDispatcher.RefreshActionCallBackAbility.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, ContainerEventDispatcher.RefreshActionCallBackAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r12 = new 0q5T();
                    r12.LIZ.add(this);
                    r12.LIZ.add(interfaceC119003dXLIZ);
                    Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher.RefreshActionCallBackAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher.RefreshActionCallBackAbility.class}, r12);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.RefreshActionCallBackAbility");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, ContainerEventDispatcher.RefreshActionCallBackAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        if (111k.LIZ() >= 1) {
            W3();
        }
    }
}
