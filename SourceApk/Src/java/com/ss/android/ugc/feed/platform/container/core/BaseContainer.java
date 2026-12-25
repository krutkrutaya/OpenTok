package com.ss.android.ugc.feed.platform.container.core;

import X.04So;
import X.04aU;
import X.04mh;
import X.04nN;
import X.C08YI;
import X.C475408Fq;
import X.C476108Fx;
import X.EnumC474808Fk;
import X.InterfaceC115303cw;
import X.InterfaceC121403dv;
import X.InterfaceC182203nj;
import X.InterfaceC4493085p;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.container.core.VContainerProtocol;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class BaseContainer<PROTOCOL extends VContainerProtocol, RECEIVER extends InterfaceC121403dv> extends BaseCellContentComponent<RECEIVER> implements VContainer<PROTOCOL>, InterfaceC4493085p {
    public BaseFeedPageParams LLJJIJIL;
    public BaseContainer<?, ?> LLJJJ;
    public VideoItemParams LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC4493085p
    public void B2() {
        View containerView = getContainerView();
        final InterfaceC115303cw interfaceC115303cwLJIIL = 04nN.LJIIL(this);
        04mh.LIZIZ(04aU.LJ(containerView, (String) null), new InterfaceC182203nj(interfaceC115303cwLJIIL) { // from class: X.08Fq
            public final InterfaceC115303cw LL;

            {
                this.LL = interfaceC115303cwLJIIL;
            }
        }, C475408Fq.class, "source_default_key");
    }

    public final BaseFeedPageParams Hi1() {
        BaseFeedPageParams baseFeedPageParams = this.LLJJIJIL;
        if (baseFeedPageParams != null) {
            return baseFeedPageParams;
        }
        return null;
    }

    public void Xs(int i, Aweme aweme) {
        LinkedList<BaseContainer<? extends VContainerProtocol, ? extends InterfaceC121403dv>> linkedList = C476108Fx.LIZ(this).La3().get(this);
        if (linkedList != null) {
            Iterator<BaseContainer<? extends VContainerProtocol, ? extends InterfaceC121403dv>> it = linkedList.iterator();
            while (it.hasNext()) {
                it.next().Xs(i, aweme);
            }
        }
    }

    public abstract EnumC474808Fk Ys();

    @Override // 
    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        this.LLJJJIL = videoItemParams;
    }

    public final void ct(int i) {
        LinkedList<BaseContainer<? extends VContainerProtocol, ? extends InterfaceC121403dv>> linkedList = C476108Fx.LIZ(this).La3().get(this);
        if (linkedList != null) {
            Iterator<BaseContainer<? extends VContainerProtocol, ? extends InterfaceC121403dv>> it = linkedList.iterator();
            while (it.hasNext()) {
                it.next().ct(i);
            }
        }
    }

    public final void et() {
        LinkedList<BaseContainer<? extends VContainerProtocol, ? extends InterfaceC121403dv>> linkedList = C476108Fx.LIZ(this).La3().get(this);
        if (linkedList != null) {
            Iterator<BaseContainer<? extends VContainerProtocol, ? extends InterfaceC121403dv>> it = linkedList.iterator();
            while (it.hasNext()) {
                it.next().et();
            }
        }
    }

    public final void ft(PROTOCOL protocol) {
        ContainerTree containerTreeLIZ = C476108Fx.LIZ(this);
        if (!containerTreeLIZ.Ma3().containsKey(this)) {
            containerTreeLIZ.Ma3().put(this, new LinkedHashSet<>());
        }
        LinkedHashSet<VContainerProtocol> linkedHashSet = containerTreeLIZ.Ma3().get(this);
        if (linkedHashSet != null) {
            linkedHashSet.add(protocol);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public void onParentSet() {
        super.onParentSet();
    }

    public void onViewCreated(View view) {
        BaseContainer<?, ?> baseContainer;
        04So r1 = 04So.LJ;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid();
        r1.getClass();
        if (!04So.LIZ(aid) || (baseContainer = this.LLJJJ) == null) {
            return;
        }
        C476108Fx.LIZ(baseContainer).Ka3(baseContainer);
    }
}
