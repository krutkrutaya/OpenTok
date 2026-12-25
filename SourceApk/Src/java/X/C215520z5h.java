package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.IMixVSearchAbility;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.lynx.spark.core.communicate.jsb.EcSearchPromotionInterfaceMethod$handle$1", f = "EcSearchPromotionInterfaceMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0z5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215520z5h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IMixVSearchAbility LL;
    public final /* synthetic */ InterfaceC215550z5k LLJJIJI;
    public final /* synthetic */ C215530z5i LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<InterfaceC215560z5l> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215520z5h(IMixVSearchAbility iMixVSearchAbility, InterfaceC215550z5k interfaceC215550z5k, C215530z5i c215530z5i, CompletionBlock<InterfaceC215560z5l> completionBlock, 03z4<? super C215520z5h> r6) {
        super(2, r6);
        this.LL = iMixVSearchAbility;
        this.LLJJIJI = interfaceC215550z5k;
        this.LLJJIJIIJIL = c215530z5i;
        this.LLJJIJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C215520z5h(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchPromotionInterfaceMethod@56bb.handle$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map<String, ? extends Object> mapVJ2 = this.LL.vJ2(this.LLJJIJI.getPath(), this.LLJJIJI.getMethod(), this.LLJJIJI.getParams(), this.LLJJIJI.getHeader());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle: handleSearchPromotionInterface result = ");
        sbLIZ.append(mapVJ2 != null);
        02y4.LIZIZ(sbLIZ);
        if (mapVJ2 != null) {
            0CeB r0 = ((0B1w) this.LLJJIJIIJIL).IBridgeSdkContext;
            InterfaceC215560z5l interfaceC215560z5lLIZJ = C05950GAw.LIZJ(InterfaceC215560z5l.class, r0 != null ? r0.getContainerID() : null);
            interfaceC215560z5lLIZJ.setRes(mapVJ2);
            0JqH.LIZIZ(this.LLJJIJIL, interfaceC215560z5lLIZJ);
        } else {
            0JqH.LIZ(this.LLJJIJIL, 0, "data is empty!", (XBaseResultModel) null, 4);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchPromotionInterfaceMethod@56bb.handle$1");
        return unit;
    }
}
