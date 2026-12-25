package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel$buildBeforeSend$1", f = "MessageViewModel.kt", l = {1054}, m = "invokeSuspend")
/* renamed from: X.1mDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mDE extends 03z8 implements Function2<C1m7D, 03z4<? super C1m5K>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1m4X LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mDE(C1m4X c1m4X, String str, 03z4<? super C1mDE> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1m4X;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1mDE c1mDE = new C1mDE(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1mDE.LLJJIJI = obj;
        return c1mDE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1m7D c1m7D;
        02xm.LIZ("MessageViewModel@2947.buildBeforeSend$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            c1m7D = (C1m7D) this.LLJJIJI;
            C1m4X c1m4X = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            C360951mBy c360951mBy = new C360951mBy(c1m7D);
            this.LLJJIJI = c1m7D;
            this.LL = 1;
            c1m4X.getClass();
            03MN r0 = 03M1.LIZ;
            obj = 040A.LJI(this, 03Nw.LIZ, new C1mCY(c1m4X, str, null, c360951mBy));
            if (obj == objLJFF) {
                02xm.LIZIZ("MessageViewModel@2947.buildBeforeSend$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1m7D = (C1m7D) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        C1m5K c1m5K = (C1m5K) obj;
        if (c1m5K != null) {
            c1m7D.LJ = new C360941mBx(this.LLJJIJIIJIL, this.LLJJIJIL, c1m5K);
        }
        02xm.LIZIZ("MessageViewModel@2947.buildBeforeSend$1");
        return c1m5K;
    }
}
