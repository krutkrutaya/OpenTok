package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.03cw;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.0za8;
import X.1NSG;
import X.1Nbm;
import X.1Nbn;
import X.1Nbo;
import X.1Nbp;
import X.1Nbq;
import X.1Nbr;
import X.1Nbs;
import X.1Nbt;
import X.1Nbu;
import X.1Nbv;
import X.C0uKR;
import X.C197330usn;
import X.C197350usp;
import X.C197510ut5;
import X.EnumC197500ut4;
import X.InterfaceC197550ut9;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopupTrigger;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS79S1000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PdpTriggerAssem extends LogicAssem implements IPdpTriggerAbility, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public volatile IPdpPitayaAbility LLJJJIL;
    public volatile IPdpPageViewModelAbility LLJJJJ;
    public 03cw LLJJJJJIL;
    public 049q LLJJJJLIIL;
    public final PdpTriggerAssem LL = this;
    public final List<InterfaceC197550ut9> LLJJIJI = 0304.LJIIJJI(new InterfaceC197550ut9[]{new 1Nbq(), new 1Nbo(), new 1Nbn(), new 1Nbp(), new 1Nbs(), new 1Nbt(), new 1Nbv(), new 1Nbu(), new 1Nbm(), new 1Nbr()});
    public final Map<Integer, PopupTrigger> LLJJJ = new LinkedHashMap();

    static {
        02zt r3 = new 02zt(PdpTriggerAssem.class, "pitayaAbility", "getPitayaAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/popup/trigger/IPdpPitayaAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PdpTriggerAssem.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, IPdpTriggerAbility.class);
    }

    public final 049q Ts() {
        049q r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJJJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJJJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJJJJLIIL = r02;
        return r02;
    }

    public final IPdpPitayaAbility Us() {
        IPdpPitayaAbility iPdpPitayaAbility;
        IPdpPitayaAbility iPdpPitayaAbility2 = this.LLJJJIL;
        if (iPdpPitayaAbility2 == null) {
            synchronized (this) {
                iPdpPitayaAbility2 = this.LLJJJIL;
                if (iPdpPitayaAbility2 == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        iPdpPitayaAbility = (IPdpPitayaAbility) r1.getAbility(IPdpPitayaAbility.class);
                        04mY.LJ(iPdpPitayaAbility, IPdpPitayaAbility.class);
                    } else {
                        iPdpPitayaAbility = null;
                    }
                    this.LLJJJIL = iPdpPitayaAbility;
                    return iPdpPitayaAbility;
                }
            }
        }
        return iPdpPitayaAbility2;
    }

    public final PdpViewModel Xs() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJJJ;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJJJJ;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJJJJ = iPdpPageViewModelAbility;
                }
            }
        }
        return iPdpPageViewModelAbility.yO();
    }

    public final void Ys(PdpPitayaTriggerMessage pdpPitayaTriggerMessage) {
        PdpViewModel pdpViewModelXs;
        Object obj;
        List list = pdpPitayaTriggerMessage.userActionType;
        if (list == null || (pdpViewModelXs = Xs()) == null) {
            return;
        }
        Map map = pdpPitayaTriggerMessage.data;
        String string = (map == null || (obj = map.get("product_id")) == null) ? null : obj.toString();
        String productId = pdpViewModelXs.getProductId();
        if (string != null && string.length() != 0 && !Intrinsics.LJI(string, productId)) {
            0za8.LIZIZ(new AwS79S1000000_25_I1(string, 1));
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PopupTrigger popupTrigger = (PopupTrigger) ((LinkedHashMap) this.LLJJJ).get(Integer.valueOf(((Number) it.next()).intValue()));
            if (popupTrigger != null) {
                C0uKR c0uKR = 1NSG.Companion;
                Integer num = popupTrigger.target;
                c0uKR.getClass();
                InterfaceC197550ut9 interfaceC197550ut9WB = wB(C0uKR.LIZ(num));
                if (interfaceC197550ut9WB != null) {
                    C197510ut5 c197510ut5 = EnumC197500ut4.Companion;
                    Integer num2 = popupTrigger.nextRequestSceneKey;
                    c197510ut5.getClass();
                    interfaceC197550ut9WB.LJ(pdpViewModelXs, C197510ut5.LIZ(num2), null);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.IPdpTriggerAbility
    public final void Zv1(List<PopupTrigger> list, boolean z) {
        PdpViewModel pdpViewModelXs = Xs();
        if (pdpViewModelXs == null) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(pdpViewModelXs), (CoroutineContext) null, (040F) null, new C197330usn(list, this, z, pdpViewModelXs, null), 3);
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
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, IPdpTriggerAbility.class);
    }

    public final void onDestroy() {
        if (this.LLJJIJIL) {
            Us().pD(new C197350usp(this));
            this.LLJJIJIL = false;
        }
        super/*X.03e4*/.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.IPdpTriggerAbility
    public final InterfaceC197550ut9 wB(1NSG r4) {
        Object next;
        Iterator<T> it = this.LLJJIJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((InterfaceC197550ut9) next).getId() == r4) {
                break;
            }
        }
        return (InterfaceC197550ut9) next;
    }
}
