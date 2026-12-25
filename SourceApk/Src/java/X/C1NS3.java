package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.WriteImpressionRequest;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.core.utils.ImpressionUtil$save$1", f = "ImpressionUtil.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.1NS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NS3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1NS9 LLJJIJI;
    public final /* synthetic */ List<Feed> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NS3(C1NS9 c1ns9, List<Feed> list, 03z4<? super C1NS3> r4) {
        super(2, r4);
        this.LLJJIJI = c1ns9;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1NS3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImpressionUtil@30d0.save$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C267351NRz c267351NRz = C1NS2.LIZ;
            WriteImpressionRequest writeImpressionRequest = new WriteImpressionRequest(this.LLJJIJI.LIZ, this.LLJJIJIIJIL, null, null);
            this.LL = 1;
            if (c267351NRz.LIZIZ(writeImpressionRequest, this) == objLJFF) {
                02xm.LIZIZ("ImpressionUtil@30d0.save$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImpressionUtil@30d0.save$1");
        return unit;
    }
}
