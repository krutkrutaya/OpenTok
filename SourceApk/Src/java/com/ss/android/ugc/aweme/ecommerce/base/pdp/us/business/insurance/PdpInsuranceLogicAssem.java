package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.insurance;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049q;
import X.04i0;
import X.04mY;
import X.C91020jeQ;
import X.InterfaceC112860kWo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.transform.TransformDataProviderLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpInsuranceLogicAssem extends TransformDataProviderLogicAssem<InterfaceC112860kWo> implements InterfaceC112860kWo, 04i0 {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final PdpInsuranceLogicAssem LLJJJIL;
    public volatile IPdpPageViewModelAbility LLJJJJ;
    public 03cw LLJJJJJIL;
    public 049q LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(PdpInsuranceLogicAssem.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public PdpInsuranceLogicAssem() {
        super(InterfaceC112860kWo.class);
        this.LLJJJIL = this;
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LLJJJIL, InterfaceC112860kWo.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.transform.TransformDataProviderLogicAssem
    public final /* bridge */ /* synthetic */ InterfaceC112860kWo Us() {
        return this.LLJJJIL;
    }

    public final IPdpPageViewModelAbility Xs() {
        049q r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            03cw r3 = this.LLJJJJJIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJJJIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
            this.LLJJJJLIIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        IPdpPageViewModelAbility iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
        return iPdpPageViewModelAbility;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.transform.TransformDataProviderLogicAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.transform.TransformDataProviderLogicAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LLJJJIL, InterfaceC112860kWo.class);
    }

    @Override // X.InterfaceC112860kWo
    public final InsuranceInfo u2(String str) {
        C91020jeQ c91020jeQ;
        IPdpPageViewModelAbility iPdpPageViewModelAbilityXs = this.LLJJJJ;
        if (iPdpPageViewModelAbilityXs == null) {
            synchronized (this) {
                iPdpPageViewModelAbilityXs = this.LLJJJJ;
                if (iPdpPageViewModelAbilityXs == null) {
                    iPdpPageViewModelAbilityXs = Xs();
                    this.LLJJJJ = iPdpPageViewModelAbilityXs;
                }
            }
        }
        PdpViewModel pdpViewModelYO = iPdpPageViewModelAbilityXs.yO();
        if (pdpViewModelYO == null || (c91020jeQ = pdpViewModelYO.LLZ) == null) {
            return null;
        }
        return c91020jeQ.LIZ(str);
    }
}
