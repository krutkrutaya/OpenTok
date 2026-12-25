package com.ss.android.ugc.aweme.internalshare.impl.panel.assem;

import X.0304;
import X.03cw;
import X.04nN;
import X.04tK;
import X.05wP;
import X.0OeZ;
import X.0P3W;
import X.0ytX;
import X.C145710QxN;
import X.C145720QxO;
import X.InterfaceC145780QxU;
import X.InterfaceC397401hi;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.internalshare.impl.panel.protocol.ISharePanelRegion;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbsSharePanelContentAssem extends UIContentAssem implements ISharePanelRegion {
    public final C145710QxN LLJJIJI = new C145710QxN();

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.protocol.ISharePanelRegion
    public final void LS2(0OeZ r3) {
        Us();
        this.LLJJIJI.LIZIZ = null;
    }

    public abstract void Ts(0ytX r1);

    public void Us() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Xs(0OeZ r3) {
        InterfaceC145780QxU interfaceC145780QxU;
        InterfaceC397401hi interfaceC397401hiLJI = 04tK.LJI(this);
        if (!(interfaceC397401hiLJI instanceof InterfaceC145780QxU) || (interfaceC145780QxU = (InterfaceC145780QxU) interfaceC397401hiLJI) == null) {
            return;
        }
        interfaceC145780QxU.tO(r3);
    }

    public final <T> 0P3W<T> Ys(Function0<? extends T> function0) {
        C145720QxO c145720QxO = this.LLJJIJI.LIZ;
        c145720QxO.getClass();
        0P3W<T> r1 = new 0P3W<>(function0);
        ((ArrayList) c145720QxO.LIZ).add(r1);
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.protocol.ISharePanelRegion
    public final void ae0(0ytX r2) {
        if (this.LLJJIJI.LIZ(r2)) {
            Ts(r2);
        }
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onAssemPostViewCreated(View view) {
        InterfaceC145780QxU interfaceC145780QxU;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onAssemPostViewCreated(view);
        InterfaceC397401hi interfaceC397401hiLJI = 04tK.LJI(this);
        if (!(interfaceC397401hiLJI instanceof InterfaceC145780QxU) || (interfaceC145780QxU = (InterfaceC145780QxU) interfaceC397401hiLJI) == null) {
            Ts(null);
            return;
        }
        0ytX r0 = interfaceC145780QxU.dj();
        if (r0 != null) {
            ae0(r0);
        }
    }

    public void onParentSet() {
        super/*X.03e4*/.onParentSet();
        final 03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, ISharePanelRegion.class, 0304.LJIILJJIL(new ISharePanelRegion[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem$onParentSet$$inlined$registerProtocol$1
                @Override // androidx.lifecycle.LifecycleEventObserver
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, ISharePanelRegion.class, this);
                    }
                }
            });
        }
    }
}
