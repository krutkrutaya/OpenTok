package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.transform;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.C0kZR;
import X.InterfaceC121510kmV;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpUITransformRegistryLogicAssem extends LogicAssem implements C0kZR, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final PdpUITransformRegistryLogicAssem LL = this;
    public final Map<Class<?>, Object> LLJJIJI = new LinkedHashMap();
    public volatile InterfaceC121510kmV LLJJIJIIJIL;
    public 03cw LLJJIJIL;
    public 049q LLJJJ;

    static {
        02zt r4 = new 02zt(PdpUITransformRegistryLogicAssem.class, "pageStateAbility", "getPageStateAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/state/ability/IPDPUnifiedStateAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, C0kZR.class);
    }

    public final InterfaceC121510kmV Ts() {
        049q r1 = this.LLJJJ;
        if (r1 == null) {
            03cw r3 = this.LLJJIJIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJIJIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
            this.LLJJJ = r1;
            if (r1 == null) {
                return null;
            }
        }
        InterfaceC121510kmV interfaceC121510kmV = (InterfaceC121510kmV) r1.getAbility(InterfaceC121510kmV.class);
        04mY.LJ(interfaceC121510kmV, InterfaceC121510kmV.class);
        return interfaceC121510kmV;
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
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, C0kZR.class);
    }

    public final void onCreate() {
        super/*X.03e4*/.onCreate();
        InterfaceC121510kmV interfaceC121510kmVTs = this.LLJJIJIIJIL;
        if (interfaceC121510kmVTs == null) {
            synchronized (this) {
                interfaceC121510kmVTs = this.LLJJIJIIJIL;
                if (interfaceC121510kmVTs == null) {
                    interfaceC121510kmVTs = Ts();
                    this.LLJJIJIIJIL = interfaceC121510kmVTs;
                }
            }
        }
        x8(InterfaceC121510kmV.class, interfaceC121510kmVTs);
    }

    @Override // X.C0kZR
    public final Map<Class<?>, Object> v2() {
        return this.LLJJIJI;
    }

    @Override // X.C0kZR
    public final <T> void x8(Class<T> cls, T t) {
        this.LLJJIJI.put(cls, t);
    }
}
