package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.perf;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03cw;
import X.049o;
import X.04i0;
import X.04mY;
import X.1NIZ;
import X.C0kRK;
import X.C111310kQp;
import X.C90550jdf;
import Y.ARunnableS25S0300000_20_I1;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra.PdpBodyResourcePreloadOptConfig;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpBodyPreloadService extends LogicAssem implements 1NIZ, 04i0, 049o {
    public final PdpBodyPreloadService LL = this;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(468));
    public volatile List<? extends Object> LLJJIJIIJIL = 03FD.INSTANCE;

    public final void Ek(List<? extends Object> list) {
        this.LLJJIJIIJIL = list;
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, 1NIZ.class);
    }

    public final void Vn(02LM r6) {
        if (((PdpBodyResourcePreloadOptConfig) C111310kQp.LIZIZ.getValue()).enableNonFirstScreenPreload) {
            List<? extends Object> list = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof C0kRK) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            WeakReference weakReference = new WeakReference(r6);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                List<C90550jdf> listXmlPreloadConfigs = ((C0kRK) it.next()).xmlPreloadConfigs();
                if (!listXmlPreloadConfigs.isEmpty()) {
                    LifecycleOwnerExtensionsKt.LIZIZ(this, 500L, new ARunnableS25S0300000_20_I1(weakReference, this, listXmlPreloadConfigs, 10));
                }
            }
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, 1NIZ.class);
    }
}
