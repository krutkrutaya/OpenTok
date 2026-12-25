package X;

import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitFreqToken;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitIconFlip;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS39S0102000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget$scheduleShareFlip$1", f = "PdpHeadNavBarWidget.kt", l = {1279, 1284}, m = "invokeSuspend")
/* renamed from: X.1NTH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NTH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PdpHeadNavBarWidget LLJJIJI;
    public final /* synthetic */ ShareBenefitIconFlip LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NTH(PdpHeadNavBarWidget pdpHeadNavBarWidget, ShareBenefitIconFlip shareBenefitIconFlip, int i, int i2, 03z4<? super C1NTH> r6) {
        super(2, r6);
        this.LLJJIJI = pdpHeadNavBarWidget;
        this.LLJJIJIIJIL = shareBenefitIconFlip;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1NTH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpHeadNavBarWidget@d4a1.scheduleShareFlip$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PdpHeadNavBarWidget pdpHeadNavBarWidget = this.LLJJIJI;
            Long l = this.LLJJIJIIJIL.delaySecond;
            pdpHeadNavBarWidget.getClass();
            long jLJJIJIIJIL = PdpHeadNavBarWidget.LJJIJIIJIL(PushService.PermissionCallbackProxy.a, l);
            this.LL = 1;
            if (03zw.LIZIZ(jLJJIJIIJIL, this) == objLJFF) {
                02xm.LIZIZ("PdpHeadNavBarWidget@d4a1.scheduleShareFlip$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                PdpHeadNavBarWidget pdpHeadNavBarWidget2 = this.LLJJIJI;
                pdpHeadNavBarWidget2.LJIIJJI(new AwS559S0100000_38_I1(pdpHeadNavBarWidget2, 450));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PdpHeadNavBarWidget@d4a1.scheduleShareFlip$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        PdpHeadNavBarWidget pdpHeadNavBarWidget3 = this.LLJJIJI;
        pdpHeadNavBarWidget3.LJIIJJI(new AwS39S0102000_38_I1(pdpHeadNavBarWidget3, this.LLJJIJIL, this.LLJJJ, 1));
        PdpHeadNavBarWidget pdpHeadNavBarWidget4 = this.LLJJIJI;
        ShareBenefitFreqToken shareBenefitFreqToken = this.LLJJIJIIJIL.freqToken;
        pdpHeadNavBarWidget4.LJJIJIIJI(shareBenefitFreqToken != null ? shareBenefitFreqToken.show : null);
        List<String> list = this.LLJJIJI.LLLLIILL;
        ShareBenefitFreqToken shareBenefitFreqToken2 = this.LLJJIJIIJIL.freqToken;
        ((ArrayList) list).add(shareBenefitFreqToken2 != null ? shareBenefitFreqToken2.click : null);
        PdpHeadNavBarWidget pdpHeadNavBarWidget5 = this.LLJJIJI;
        Long l2 = this.LLJJIJIIJIL.durationSecond;
        pdpHeadNavBarWidget5.getClass();
        long jLJJIJIIJIL2 = PdpHeadNavBarWidget.LJJIJIIJIL(5000L, l2);
        this.LL = 2;
        if (03zw.LIZIZ(jLJJIJIIJIL2, this) == objLJFF) {
            02xm.LIZIZ("PdpHeadNavBarWidget@d4a1.scheduleShareFlip$1");
            return objLJFF;
        }
        PdpHeadNavBarWidget pdpHeadNavBarWidget22 = this.LLJJIJI;
        pdpHeadNavBarWidget22.LJIIJJI(new AwS559S0100000_38_I1(pdpHeadNavBarWidget22, 450));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PdpHeadNavBarWidget@d4a1.scheduleShareFlip$1");
        return unit2;
    }
}
