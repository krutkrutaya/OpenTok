package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "kotlinx.coroutines.flow.internal.UndispatchedContextCollector$emitRef$1", f = "ChannelFlow.kt", l = {212}, m = "invokeSuspend")
/* renamed from: X.0XVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90730XVv<T> extends 03z8 implements Function2<T, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gY<T> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C90730XVv(03gY<? super T> r2, 03z4<? super C90730XVv> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C90730XVv c90730XVv = new C90730XVv(this.LLJJIJIIJIL, r4);
        c90730XVv.LLJJIJI = obj;
        return c90730XVv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            03gY<T> r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r0.emit(obj2, this) == objLJFF) {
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
