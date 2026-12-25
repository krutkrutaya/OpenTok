package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.034h;
import X.034i;
import X.03cw;
import X.049o;
import X.04Zx;
import X.04aU;
import X.04au;
import X.04mY;
import X.057F;
import X.0kBm;
import X.0kjU;
import X.0kna;
import X.0knb;
import X.0kng;
import X.0knh;
import X.0kni;
import X.0knn;
import X.0kpf;
import X.1Dll;
import X.1L4h;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.image.SeaPdpImageVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.IPdpTriggerService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS169S0400000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import rvo.Aj0S648S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbsCardVH<VO extends 0kpf, VM extends 0knb<VO, MO>, MO extends 0kng<VO>> extends JediSimpleViewHolder<VM> implements 057F, 049o {
    public boolean LLJJL;
    public VM LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public AbsCardVH(View view) {
        super(view);
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 488));
        this.LLJLIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(113));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 490));
        this.LLJLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 489));
    }

    private final void t6() {
        IECommerceHostService iECommerceHostServiceLJFF;
        0kna r0;
        034h r2 = ((RecyclerView.ViewHolder) this).itemView;
        GodaV2Style godaV2Style = null;
        034h r22 = r2 instanceof 034h ? r2 : null;
        VM vm = this.LLJJLIIIJLLLLLLLZ;
        if (vm != null && (r0 = ((0knh) vm).LLJJIJIL) != null) {
            godaV2Style = r0.LJIILLIIL;
        }
        if (r22 != null) {
            r22.LJJIJ(godaV2Style);
            return;
        }
        if (godaV2Style != null) {
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("view ");
                sbLIZ.append(((RecyclerView.ViewHolder) this).itemView);
                sbLIZ.append(" is not IStyleLayout");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public void C6() {
    }

    public void D6() {
    }

    public void E6() {
    }

    public void F6() {
    }

    public void G6() {
    }

    public void I6() {
        VM vm = this.LLJJLIIIJLLLLLLLZ;
        if (vm != null) {
            vm.LJIILJJIL();
        }
    }

    public boolean J6() {
        return this instanceof SeaPdpImageVH;
    }

    public void LIZIZ() {
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJLILLLLZIIL.getValue();
    }

    public final PageStateContext UC2() {
        return (PageStateContext) this.LLJL.getValue();
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{SeaPdpFragmentScope.class});
    }

    public final void d2(Object obj) {
        IPdpTriggerService iPdpTriggerService;
        1Dll r2 = (0knb) obj;
        this.LLJJL = true;
        if (((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow()) {
            w6();
        }
        this.LLJJLIIIJLLLLLLLZ = r2;
        z6(r2);
        if (((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow()) {
            v6();
        }
        t6();
        q6();
        if (((0knh) r2).LLJJIJIL.LJIJ.LIZ() || (iPdpTriggerService = (IPdpTriggerService) this.LLJLL.getValue()) == null) {
            return;
        }
        iPdpTriggerService.dS1(r2);
    }

    public void g6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.g6();
        v6();
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SeaPdpFragmentScope.class);
        return arrayList;
    }

    public void j6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.j6();
        w6();
    }

    public final void onCreate() {
        C6();
        if (J6()) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            if (view instanceof 034h) {
                00fM.L7(new Aj0S648S0100000_38_I1(this, 4), view);
            }
        }
    }

    public final void onDestroy() {
        034i r1;
        1L4h foldLayoutState;
        D6();
        034i r12 = ((RecyclerView.ViewHolder) this).itemView;
        if ((r12 instanceof 034i) && (r1 = r12) != null && (foldLayoutState = r1.getFoldLayoutState()) != null) {
            foldLayoutState.LIZJ = null;
        }
        VM vm = this.LLJJLIIIJLLLLLLLZ;
        if (vm != null) {
            0knn r0 = ((0knh) vm).LLJJJ;
            if (r0 != null) {
                r0.LLJJJ = null;
            }
            ((0knb) vm).LLJJJJ = null;
        }
    }

    public final void onPause() {
        E6();
    }

    public final void onResume() {
        F6();
    }

    public void onShow() {
    }

    public final void onStart() {
        v6();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onStop() {
        w6();
        G6();
    }

    public void onUnbind() {
        034i r2;
        1L4h foldLayoutState;
        this.LLJJL = false;
        034i r22 = ((RecyclerView.ViewHolder) this).itemView;
        if ((r22 instanceof 034i) && (r2 = r22) != null && (foldLayoutState = r2.getFoldLayoutState()) != null) {
            foldLayoutState.LIZJ = null;
            foldLayoutState.LIZJ((Integer) null);
        }
        VM vm = this.LLJJLIIIJLLLLLLLZ;
        if (vm != null) {
            ((0kni) vm).LLJJIJI = false;
            0kng r0 = ((0knb) vm).LLJJJJ;
            if (r0 != null) {
                ((0kni) r0).LLJJIJI = false;
            }
            0kni.LJI();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void q6() {
        034i r2;
        VM vm = this.LLJJLIIIJLLLLLLLZ;
        034i r6 = ((RecyclerView.ViewHolder) this).itemView;
        0kBm.LIZ.getClass();
        if (0kBm.LIZIZ()) {
            if (!(r6 instanceof 034i) || (r2 = r6) == null) {
                return;
            }
            r2.getFoldLayoutState().LIZJ = (vm == null || ((0knb) vm).LLJJLIIIJLLLLLLLZ == null || 0kjU.LIZJ(vm) || 0kjU.LIZIZ(vm) != null) ? null : new AwS169S0400000_38_I1((0knb) vm, (View) r6, (AbsCardVH) this, (0knb) vm, 1);
            r2.getFoldLayoutState().LIZJ(vm != null ? ((0knb) vm).LLJL : null);
        }
    }

    public final void u6() {
        t6();
        q6();
    }

    public final void v6() {
        VM vm = this.LLJJLIIIJLLLLLLLZ;
        if (vm == null || ((0kni) vm).LLJJIJI) {
            return;
        }
        vm.LJIILIIL();
        onShow();
    }

    public final void w6() {
        VM vm = this.LLJJLIIIJLLLLLLLZ;
        if (vm == null || !((0kni) vm).LLJJIJI) {
            return;
        }
        vm.LJIILJJIL();
        I6();
    }

    public final 03cw x3() {
        return 04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null);
    }

    public abstract void z6(VM vm);
}
