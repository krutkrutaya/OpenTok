package X;

import Y.AgS120S0300000_16_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharingDeferred$1", f = "Share.kt", l = {340}, m = "invokeSuspend")
/* renamed from: X.0Z6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87260Z6o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gM<Object> LLJJIJIIJIL;
    public final /* synthetic */ 09dS<03gQ<Object>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87260Z6o(03gM<Object> r2, 09dS<03gQ<Object>> r3, 03z4<? super C87260Z6o> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C87260Z6o c87260Z6o = new C87260Z6o(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c87260Z6o.LLJJIJI = obj;
        return c87260Z6o;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                033M r5 = (033M) this.LLJJIJI;
                03KJ r4 = new 03KJ();
                03gM<Object> r3 = this.LLJJIJIIJIL;
                AgS120S0300000_16_I1 agS120S0300000_16_I1 = new AgS120S0300000_16_I1(r4, r5, this.LLJJIJIL, 2);
                this.LL = 1;
                if (r3.collect(agS120S0300000_16_I1, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            return Unit.LIZ;
        } catch (Throwable th) {
            this.LLJJIJIL.LLFF(th);
            throw th;
        }
    }
}
