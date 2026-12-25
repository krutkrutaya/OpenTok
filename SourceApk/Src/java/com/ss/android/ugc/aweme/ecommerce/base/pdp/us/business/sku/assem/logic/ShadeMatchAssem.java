package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.logic;

import X.02y8;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037D;
import X.039X;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.1NI3;
import X.C0jD4;
import X.C0kYA;
import X.InterfaceC118720ki0;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShadeMatchAssem extends LogicAssem implements 1NI3, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final ShadeMatchAssem LL = this;
    public volatile InterfaceC118720ki0 LLJJIJI;
    public volatile IPdpPageViewModelAbility LLJJIJIIJIL;
    public 03cw LLJJIJIL;
    public 049q LLJJJ;

    static {
        02zt r3 = new 02zt(ShadeMatchAssem.class, "btmManager", "getBtmManager()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/event/btm/IBtmManager;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ShadeMatchAssem.class, "viewModelAbility", "getViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, 1NI3.class);
    }

    public final 049q Ts() {
        049q r0 = this.LLJJJ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJIJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJIJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJJJ = r02;
        return r02;
    }

    public final InterfaceC118720ki0 Us() {
        InterfaceC118720ki0 interfaceC118720ki0 = this.LLJJIJI;
        if (interfaceC118720ki0 == null) {
            synchronized (this) {
                interfaceC118720ki0 = this.LLJJIJI;
                if (interfaceC118720ki0 == null) {
                    049q r1 = Ts();
                    InterfaceC118720ki0 interfaceC118720ki02 = r1 != null ? (InterfaceC118720ki0) r1.getAbility(InterfaceC118720ki0.class) : null;
                    this.LLJJIJI = interfaceC118720ki02;
                    return interfaceC118720ki02;
                }
            }
        }
        return interfaceC118720ki0;
    }

    public final IPdpPageViewModelAbility Xs() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility;
        IPdpPageViewModelAbility iPdpPageViewModelAbility2 = this.LLJJIJIIJIL;
        if (iPdpPageViewModelAbility2 == null) {
            synchronized (this) {
                iPdpPageViewModelAbility2 = this.LLJJIJIIJIL;
                if (iPdpPageViewModelAbility2 == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJJIJIIJIL = iPdpPageViewModelAbility;
                    return iPdpPageViewModelAbility;
                }
            }
        }
        return iPdpPageViewModelAbility2;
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
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, 1NI3.class);
    }

    public final void r1(Context context, Fragment fragment, String str) {
        037D r8;
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> trackParams = Xs().getTrackParams();
        if (trackParams != null) {
            linkedHashMap.putAll(trackParams);
        }
        if ((fragment instanceof 037D) && (r8 = (037D) fragment) != null) {
            for (Map.Entry entry : C0kYA.LIZ(r8).entrySet()) {
                Object value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(entry.getKey(), value);
                }
            }
        }
        String pageName = Xs().getPageName();
        if (pageName.length() > 0) {
            linkedHashMap.put("previous_page", pageName);
        }
        String string = C0jD4.LIZJ(str, 02y8.LJ(new Pair("track_params", linkedHashMap))).toString();
        InterfaceC118720ki0 interfaceC118720ki0Us = Us();
        if (interfaceC118720ki0Us != null) {
            InterfaceC118720ki0 interfaceC118720ki0Us2 = Us();
            String strLJ = interfaceC118720ki0Us.LJ(string, interfaceC118720ki0Us.LJIIIIZZ(Intrinsics.LJI(interfaceC118720ki0Us2 != null ? interfaceC118720ki0Us2.LJFF() : null, "a2270.b9667") ? "c62226.d40142" : "c88919.d86741", null));
            if (strLJ != null) {
                string = strLJ;
            }
        }
        C0jD4.LIZIZ(context, string, 02y9.LJII(), false).open();
    }
}
