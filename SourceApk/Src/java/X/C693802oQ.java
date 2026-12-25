package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.room.RoomDatabaseKt$acquireTransactionThread$2$2$1", f = "RoomDatabase.kt", l = {124}, m = "invokeSuspend")
/* renamed from: X.02oQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C693802oQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 046Z<03MA> LLJJIJIIJIL;
    public final /* synthetic */ 03LW LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C693802oQ(046Z<? super 03MA> r2, 03LW r3, 03z4<? super C693802oQ> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C693802oQ c693802oQ = new C693802oQ(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c693802oQ.LLJJIJI = obj;
        return c693802oQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r0 = (033M) this.LLJJIJI;
            046Z<03MA> r2 = this.LLJJIJIIJIL;
            CoroutineContext.Element element = r0.getCoroutineContext().get(03MA.LLIIIZ);
            030D.constructor-impl(element);
            r2.resumeWith(element);
            03LW r02 = this.LLJJIJIL;
            this.LL = 1;
            if (r02.LLILLL(this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
