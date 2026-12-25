package com.ss.android.ugc.aweme.ecommerce.base.address.edit;

import X.0M2B;
import X.0M2J;
import X.1bPi;
import X.1bPj;
import X.1bPk;
import X.1bPl;
import X.1bPm;
import X.1bPn;
import X.1bPo;
import X.1bPp;
import X.1bPq;
import X.1bPr;
import X.1bPs;
import X.1bPt;
import X.1bPu;
import X.1bPv;
import X.1bPw;
import X.1bPx;
import X.1bPy;
import X.1bPz;
import X.1bQ0;
import X.1bQ1;
import X.AbstractC107210kAv;
import X.AbstractC76690Psb;
import X.C0PB4;
import X.C0PB7;
import X.C0PB9;
import X.C0PBA;
import X.C0k8X;
import X.C0kAT;
import X.C0kG3;
import X.C0kG4;
import X.C0kH6;
import X.C0kHE;
import X.C0kHF;
import X.C0kHI;
import X.C0kI4;
import X.C0kI5;
import X.C0kI6;
import X.C0kIJ;
import X.C0kIQ;
import X.C0kJI;
import X.C0kJJ;
import X.C0kJK;
import X.C0kJU;
import X.C0kKV;
import X.C0kKW;
import X.C0kOY;
import X.C0kPE;
import X.C108590kGd;
import X.C108640kGi;
import X.C108650kGj;
import X.C108730kGr;
import X.C108910kHj;
import X.C109040kHw;
import X.C109360kJc;
import X.C109400kJg;
import X.C109410kJh;
import X.C109940kLi;
import X.C109990kLn;
import X.C110010kLp;
import X.C110110kLz;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO;
import kotlin.jvm.functions.Function2;

@C0kPE(name = "shipping_address")
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class DefaultAddressEditStrategyService extends AbstractC76690Psb<AddressEditViewModel> {
    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public void LIZIZ(AbstractC107210kAv abstractC107210kAv, 0M2J r5) {
        if (abstractC107210kAv instanceof C108590kGd) {
            r5.LJFF(new 1bPy(this, abstractC107210kAv), new C0kKV(), (Function2) null);
            r5.LJFF(new 1bPz(this, abstractC107210kAv), new C0kKW(), (Function2) null);
            r5.LJFF(new 1bQ0(this, abstractC107210kAv), new C108640kGi(abstractC107210kAv), (Function2) null);
            r5.LJFF(new 1bQ1(this, abstractC107210kAv), new C109400kJg(abstractC107210kAv), (Function2) null);
            LJI((C108590kGd) abstractC107210kAv, r5);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public C0kAT<AddressEditViewModel> LIZLLL(LifecycleOwner lifecycleOwner) {
        return new C0kIQ(lifecycleOwner);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    /* renamed from: LJFF, reason: merged with bridge method [inline-methods] */
    public AddressEditViewModel LIZ() {
        return new AddressEditViewModel();
    }

    public final void LJI(C108590kGd c108590kGd, 0M2J r5) {
        r5.LJFF(new C0PBA(this, c108590kGd), new C0kHI(c108590kGd), (Function2) null);
        r5.LJFF(new 1bPx(this, c108590kGd), new C108650kGj(c108590kGd), (Function2) null);
        r5.LJFF(new 1bPn(this, c108590kGd), new C0kI5(c108590kGd), (Function2) null);
        r5.LJFF(new C0PB4(this, c108590kGd), new C109940kLi(c108590kGd), (Function2) null);
        r5.LJFF(new C0PB9(this, c108590kGd), new C108910kHj(c108590kGd), (Function2) null);
        r5.LJFF(new 1bPr(this, c108590kGd), new C0kH6(), (Function2) null);
        r5.LJFF(new 1bPt(this, c108590kGd), new C0kJU(c108590kGd), (Function2) null);
        r5.LJFF(new 1bPv(this, c108590kGd), new C0kI6(c108590kGd), (Function2) null);
        r5.LJFF(new 1bPi(this, c108590kGd), new C0kI4(c108590kGd), (Function2) null);
        r5.LJFF(new 1bPk(this, c108590kGd), new C0kIJ(c108590kGd), (Function2) null);
        r5.LJFF(new 1bPm(this, c108590kGd), new C109360kJc(c108590kGd), (Function2) null);
        r5.LJFF(new C0kG3(c108590kGd), new C108730kGr(c108590kGd), (Function2) null);
        r5.LJFF(new C0PB7(this, c108590kGd), new C0kJI(c108590kGd), (Function2) null);
        r5.LJFF(new 1bPo(this, c108590kGd), new C0kJJ(c108590kGd), (Function2) null);
        r5.LJFF(new 1bPp(this, c108590kGd), new C0kJK(c108590kGd), (Function2) null);
        r5.LJFF(new C0kG4(c108590kGd), new C0kOY(), (Function2) null);
        r5.LJFF(new 1bPq(this, c108590kGd), new C110010kLp(c108590kGd), (Function2) null);
        r5.LJFF(new 1bPs(this, c108590kGd), new C110110kLz(c108590kGd), (Function2) null);
        r5.LJFF(new 1bPu(this, c108590kGd), new C109990kLn(), (Function2) null);
        r5.LJFF(new 1bPw(this, c108590kGd), new C0kHF(), (Function2) null);
        r5.LJFF(new 1bPj(this, c108590kGd), new C109410kJh(), (Function2) null);
        r5.LJFF(new 1bPl(this, c108590kGd), new C0kHE(), (Function2) null);
    }

    public final boolean LJII(int i, int i2, 0M2B<Object> r6) {
        C109040kHw c109040kHw;
        InputItemDTO inputItemDTO;
        Integer num;
        Object objLLJZ = r6.LLJZ(i, false);
        return (!(objLLJZ instanceof C109040kHw) || (c109040kHw = (C109040kHw) objLLJZ) == null || (inputItemDTO = c109040kHw.LIZ) == null || (num = inputItemDTO.type) == null || num.intValue() != i2) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public C0k8X getType() {
        return C0k8X.DEFAULT;
    }
}
