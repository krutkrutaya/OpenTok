package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.IMixVSearchAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.lynx.spark.core.communicate.jsb.EcSearchMixPromotionCloseMethod$handle$1", f = "EcSearchMixPromotionCloseMethod.kt", l = {27}, m = "invokeSuspend")
/* renamed from: X.0z5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215610z5q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C215600z5p LLJJIJI;
    public final /* synthetic */ IMixVSearchAbility LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC215650z5u LLJJIJIL;
    public final /* synthetic */ CompletionBlock<InterfaceC215630z5s> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215610z5q(C215600z5p c215600z5p, IMixVSearchAbility iMixVSearchAbility, InterfaceC215650z5u interfaceC215650z5u, CompletionBlock<InterfaceC215630z5s> completionBlock, 03z4<? super C215610z5q> r6) {
        super(2, r6);
        this.LLJJIJI = c215600z5p;
        this.LLJJIJIIJIL = iMixVSearchAbility;
        this.LLJJIJIL = interfaceC215650z5u;
        this.LLJJJ = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C215610z5q(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Number bizType;
        02xm.LIZ("EcSearchMixPromotionCloseMethod@72c.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
                View view = r0 != null ? r0.getView() : null;
                IMixVSearchAbility iMixVSearchAbility = this.LLJJIJIIJIL;
                String type = this.LLJJIJIL.getType();
                InterfaceC215640z5t extraParams = this.LLJJIJIL.getExtraParams();
                String itemId = extraParams != null ? extraParams.getItemId() : null;
                InterfaceC215640z5t extraParams2 = this.LLJJIJIL.getExtraParams();
                Integer numLJ = (extraParams2 == null || (bizType = extraParams2.getBizType()) == null) ? null : 07Hl.LJ(bizType.intValue());
                this.LL = 1;
                if (iMixVSearchAbility.kj0(view, type, itemId, numLJ, this) == objLJFF) {
                    02xm.LIZIZ("EcSearchMixPromotionCloseMethod@72c.handle$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0CeB r02 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
            InterfaceC215630z5s interfaceC215630z5sLIZJ = C05950GAw.LIZJ(InterfaceC215630z5s.class, r02 != null ? r02.getContainerID() : null);
            interfaceC215630z5sLIZJ.setSuccess(true);
            0JqH.LIZIZ(this.LLJJJ, interfaceC215630z5sLIZJ);
        } catch (Throwable unused) {
            0CeB r03 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
            InterfaceC215630z5s interfaceC215630z5sLIZJ2 = C05950GAw.LIZJ(InterfaceC215630z5s.class, r03 != null ? r03.getContainerID() : null);
            interfaceC215630z5sLIZJ2.setSuccess(false);
            0JqH.LIZIZ(this.LLJJJ, interfaceC215630z5sLIZJ2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchMixPromotionCloseMethod@72c.handle$1");
        return unit;
    }
}
