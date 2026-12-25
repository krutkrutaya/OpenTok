package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card;

import X.049q;
import X.04aU;
import X.04mY;
import X.0knb;
import X.0knh;
import X.1Dll;
import X.InterfaceC274831Nmr;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.IPdpTriggerService;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class CardViewVH<VM extends 0knb<?, ?>> extends JediSimpleViewHolder<VM> {
    public final InterfaceC274831Nmr<VM> LLJJL;

    public CardViewVH() {
        throw null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public CardViewVH(ViewGroup viewGroup, Function1<? super ViewGroup, ? extends InterfaceC274831Nmr<? super VM>> function1) {
        InterfaceC274831Nmr<VM> interfaceC274831Nmr = (InterfaceC274831Nmr) function1.invoke(viewGroup);
        super(interfaceC274831Nmr.getRootView());
        this.LLJJL = interfaceC274831Nmr;
    }

    public final void d2(Object obj) {
        1Dll r6 = (0knb) obj;
        this.LLJJL.LIZJ(r6);
        if (((0knh) r6).LLJJIJIL.LJIJ.LIZ()) {
            return;
        }
        049q r1 = 04mY.LIZJ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 != null) {
            Object ability = r1.getAbility(IPdpTriggerService.class);
            IPdpTriggerService iPdpTriggerService = (IPdpTriggerService) (ability instanceof IPdpTriggerService ? ability : null);
            if (iPdpTriggerService != null) {
                iPdpTriggerService.dS1(r6);
            }
        }
    }

    public final void g6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.g6();
        this.LLJJL.onShow();
    }

    public final void j6() {
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.j6();
        this.LLJJL.LIZIZ();
    }

    public final void onCreate() {
        this.LLJJL.onCreate();
    }

    public final void onDestroy() {
        this.LLJJL.destroy();
    }

    public final void onPause() {
        this.LLJJL.onPause();
    }

    public final void onResume() {
        this.LLJJL.onResume();
    }

    public final void onStart() {
        this.LLJJL.onStart();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onStop() {
        this.LLJJL.onStop();
    }
}
