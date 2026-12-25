package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.assem.arch.viewModel.store.FlowStore$1$1", f = "FlowStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98330ZfV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98330ZfV(Throwable th, 03z4<? super C98330ZfV> r3) {
        super(2, r3);
        this.LL = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98330ZfV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        throw null;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("FlowStore@573a.<init>$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        throw this.LL;
    }
}
