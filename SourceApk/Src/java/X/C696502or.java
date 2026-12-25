package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.als.FlowLiveStateKt$asFlow$1$1", f = "FlowLiveState.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02or, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C696502or extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C376801eO<T> LL;
    public final /* synthetic */ InterfaceC376201eI<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C696502or(C376801eO<T> c376801eO, InterfaceC376201eI<T> interfaceC376201eI, 03z4<? super C696502or> r4) {
        super(2, r4);
        this.LL = c376801eO;
        this.LLJJIJI = interfaceC376201eI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C696502or(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FlowLiveStateKt@d878.asFlow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZLLL(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FlowLiveStateKt@d878.asFlow$1$1");
        return unit;
    }
}
