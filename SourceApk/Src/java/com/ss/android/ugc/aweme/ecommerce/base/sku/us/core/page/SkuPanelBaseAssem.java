package com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.InterfaceC80670j6t;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class SkuPanelBaseAssem extends UISlotAssem implements InterfaceC80670j6t {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(SkuPanelBaseAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public SkuPanelBaseAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SkuPanelAssemVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final Context Ts() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    public final BaseSkuFragment<?> Us() {
        BaseSkuFragment<?> baseSkuFragmentLJI = 04tK.LJI(this);
        if (baseSkuFragmentLJI != null) {
            return baseSkuFragmentLJI;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    @Override // X.InterfaceC80670j6t
    /* renamed from: Xs, reason: merged with bridge method [inline-methods] */
    public final SkuPanelAssemVM getViewModel() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return (SkuPanelAssemVM) assemVMLazy.LIZ();
    }

    public void Ys() {
    }

    @Override // X.InterfaceC80670j6t
    public final View a6() {
        return getContentView();
    }

    public void bt() {
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        bt();
        Ys();
    }
}
