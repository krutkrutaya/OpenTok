package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS416S0200000_44_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.hotroom.DispersionHelper$hookRequest$job$1", f = "DispersionHelper.kt", l = {200}, m = "invokeSuspend")
/* renamed from: X.1aj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302041aj3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ C302061aj5 LLJJJ;
    public final /* synthetic */ ECommerceMessage LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302041aj3(long j, Function0<Unit> function0, C302061aj5 c302061aj5, ECommerceMessage eCommerceMessage, 03z4<? super C302041aj3> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function0;
        this.LLJJJ = c302061aj5;
        this.LLJJJIL = eCommerceMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C302041aj3 c302041aj3 = new C302041aj3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c302041aj3.LLJJIJI = obj;
        return c302041aj3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("DispersionHelper@a04a.hookRequest$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            obj2 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("DispersionHelper@a04a.hookRequest$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        Set set = 0IWf.LIZ;
        0IWf.LIZ("message.order.execute", new AwS416S0200000_44_I1(this.LLJJJIL, this.LLJJJ, 44), true);
        this.LLJJIJIL.invoke();
        if (obj2 instanceof 03LW) {
            Iterator<C302071aj6> it = this.LLJJJ.LIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C302071aj6 next = it.next();
                if (Intrinsics.LJI(next.LIZ, obj2)) {
                    if (next != null) {
                        this.LLJJJ.LIZ.remove(next);
                    }
                }
            }
        }
        this.LLJJJ.LIZIZ.add(new C302051aj4(this.LLJJJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DispersionHelper@a04a.hookRequest$job$1");
        return unit;
    }
}
