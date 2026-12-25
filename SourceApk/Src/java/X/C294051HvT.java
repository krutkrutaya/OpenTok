package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.storage.source.StorageDataSource$triggerFullUpdate$2$result$1", f = "StorageDataSource.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.1HvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294051HvT extends 03z8 implements Function2<C294381Hw0, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C294131Hvb LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294051HvT(C294131Hvb c294131Hvb, int i, 03z4<? super C294051HvT> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c294131Hvb;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C294051HvT c294051HvT = new C294051HvT(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c294051HvT.LLJJIJI = obj;
        return c294051HvT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StorageDataSource@15ec.triggerFullUpdate$2$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C294381Hw0 c294381Hw0 = (C294381Hw0) this.LLJJIJI;
            C294131Hvb c294131Hvb = this.LLJJIJIIJIL;
            C294001HvO c294001HvO = new C294001HvO(0);
            int i2 = this.LLJJIJIL;
            this.LL = 1;
            obj = c294131Hvb.LIZLLL(c294001HvO, c294381Hw0, i2, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("StorageDataSource@15ec.triggerFullUpdate$2$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("StorageDataSource@15ec.triggerFullUpdate$2$result$1");
        return obj;
    }
}
