package com.ss.android.ugc.feed.platform.container.core;

import X.02LM;
import X.04nw;
import X.04tK;
import X.AbstractC122303e4;
import X.C02zF;
import X.C02zH;
import X.C08G0;
import X.C476308Fz;
import X.InterfaceC121403dv;
import X.InterfaceC4493085p;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeBugFix;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ContainerTree extends ViewModel {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final C02zH LL = C02zF.LIZJ(new C476308Fz());
    public final C02zH LLJJIJI = C02zF.LIZJ(new C08G0());

    /* JADX WARN: Multi-variable type inference failed */
    public final <VC extends BaseContainer<? extends VContainerProtocol, ? extends InterfaceC121403dv>> void Ka3(VC vc) {
        02LM r0;
        CopyOnWriteArrayList copyOnWriteArrayList;
        View viewFindViewById;
        if (vc.getContext() instanceof 02LM) {
            r0 = (02LM) vc.getContext();
        } else {
            r0 = 04tK.LIZ(vc);
            if (r0 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        AssemSupervisor assemSupervisorRa3 = 04nw.LIZ(r0).Ra3(vc);
        if (assemSupervisorRa3 == null || (copyOnWriteArrayList = assemSupervisorRa3.LLJLILLLLZIIL) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LifecycleOwner lifecycleOwner = (AbstractC122303e4) it.next();
            if (lifecycleOwner instanceof BaseContainer) {
                if (!La3().containsKey(vc)) {
                    La3().put(vc, new LinkedList<>());
                }
                LinkedList linkedList = La3().get(vc);
                if (linkedList != null) {
                    linkedList.add(lifecycleOwner);
                }
                BaseContainer baseContainer = (BaseContainer) lifecycleOwner;
                baseContainer.LLJJJ = vc;
                baseContainer.LLJJIJIL = vc.Hi1();
                if (vc.isContainerViewAssigned()) {
                    viewFindViewById = vc.getContainerView().findViewById(baseContainer.contentLayoutId);
                } else {
                    View view = vc.getSupervisor().LLJLLL;
                    if (view == null || (viewFindViewById = view.findViewById(baseContainer.contentLayoutId)) == null) {
                        throw new IllegalStateException("supervisor.containerView==null");
                    }
                }
                baseContainer.setContainerView(viewFindViewById);
                if (lifecycleOwner instanceof VContainerProtocol) {
                    vc.ft((VContainerProtocol) lifecycleOwner);
                }
                baseContainer.B2();
            } else if (lifecycleOwner instanceof VContainerProtocol) {
                if (!Ma3().containsKey(vc)) {
                    La3().put(vc, new LinkedList<>());
                }
                LinkedHashSet<VContainerProtocol> linkedHashSet = Ma3().get(vc);
                if (linkedHashSet != null) {
                    linkedHashSet.add(lifecycleOwner);
                }
                vc.ft((VContainerProtocol) lifecycleOwner);
                if (!LowScreenOptimizeBugFix.LIZ.baseContainerFix) {
                    Boolean.valueOf(lifecycleOwner instanceof InterfaceC4493085p).booleanValue();
                    vc.B2();
                } else if (lifecycleOwner instanceof InterfaceC4493085p) {
                    ((InterfaceC4493085p) lifecycleOwner).B2();
                }
            }
        }
    }

    public final LinkedHashMap<BaseContainer<? extends VContainerProtocol, ? extends InterfaceC121403dv>, LinkedList<BaseContainer<? extends VContainerProtocol, ? extends InterfaceC121403dv>>> La3() {
        return (LinkedHashMap) this.LL.getValue();
    }

    public final LinkedHashMap<BaseContainer<? extends VContainerProtocol, ? extends InterfaceC121403dv>, LinkedHashSet<VContainerProtocol>> Ma3() {
        return (LinkedHashMap) this.LLJJIJI.getValue();
    }

    public final void onCleared() {
        super.onCleared();
        La3().clear();
        Ma3().clear();
    }
}
