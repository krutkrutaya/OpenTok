package com.ss.android.ugc.aweme.ecommerce.base.osp.strategy;

import X.0M2J;
import X.AbstractC107210kAv;
import X.C0jK1;
import X.C0jK3;
import X.C0jK5;
import X.C0jK7;
import X.C0jKB;
import X.C0jKE;
import X.C0jKH;
import X.C0jKJ;
import X.C0jKO;
import X.C0jKQ;
import X.C0jKS;
import X.C0jKT;
import X.C0jKV;
import X.C0jKW;
import X.C0jKX;
import X.C0jKY;
import X.C0jPB;
import X.C0jPG;
import X.C0jPJ;
import X.C0jQ0;
import X.C0jQ1;
import X.C0jS6;
import X.C0jSA;
import X.C0jX0;
import X.C0jXB;
import X.C0jY5;
import X.C0jYA;
import X.C0k8X;
import X.C0kPE;
import X.C100040jsy;
import X.C84100jJy;
import X.C84110jJz;
import X.C85430jPb;
import X.C85540jPm;
import X.C85560jPo;
import X.C85570jPp;
import X.C85610jPt;
import X.C85670jPz;
import X.C86050jRl;
import X.C86060jRm;
import X.C86070jRn;
import X.C88550jaR;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import kotlin.jvm.functions.Function2;

@C0kPE(name = "payment_method")
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class USPaymentStrategyService extends DefaultPaymentStrategyService {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.strategy.DefaultPaymentStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final /* bridge */ /* synthetic */ ViewModel LIZ() {
        return LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.strategy.DefaultPaymentStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final void LIZIZ(AbstractC107210kAv abstractC107210kAv, 0M2J r5) {
        C88550jaR c88550jaR;
        if (!(abstractC107210kAv instanceof C88550jaR) || (c88550jaR = (C88550jaR) abstractC107210kAv) == null) {
            return;
        }
        r5.LJFF(new C0jK3(c88550jaR), new C85560jPo(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKY(c88550jaR), new C0jQ1(), (Function2) null);
        r5.LJFF(new C84110jJz(c88550jaR), new C85430jPb(c88550jaR), (Function2) null);
        r5.LJFF(new C0jK1(c88550jaR), new C0jPG(c88550jaR), (Function2) null);
        r5.LJFF(new C0jK5(c88550jaR), new C86050jRl(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKS(c88550jaR), new C0jYA(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKV(c88550jaR), new C86060jRm(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKX(c88550jaR), new C86070jRn(), (Function2) null);
        r5.LJFF(new C84100jJy(c88550jaR), new C85610jPt(), (Function2) null);
        r5.LJFF(new C0jS6(c88550jaR), new C0jSA(c88550jaR), (Function2) null);
        r5.LJFF(new C0jK7(c88550jaR), new C0jY5(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKB(c88550jaR), new C85540jPm(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKE(c88550jaR), new C0jPJ(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKH(c88550jaR), new C100040jsy(), (Function2) null);
        r5.LJFF(new C0jKJ(c88550jaR), new C0jX0(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKO(c88550jaR), new C85570jPp(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKQ(c88550jaR), new C0jXB(), (Function2) null);
        r5.LJFF(new C0jKT(c88550jaR), new C85670jPz(), (Function2) null);
        r5.LJFF(new C0jKW(c88550jaR), new C0jQ0(), (Function2) null);
        C0jPB.LIZ(c88550jaR, r5);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.strategy.DefaultPaymentStrategyService
    /* renamed from: LJFF */
    public final PaymentViewModel LIZ() {
        return (PaymentViewModel) PaymentViewModel.class.newInstance();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.strategy.DefaultPaymentStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0k8X getType() {
        return C0k8X.US_PAYMENT_V1;
    }
}
