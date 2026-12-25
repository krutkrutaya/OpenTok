package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "androidx.compose.animation.core.AnimateAsStateKt$animateValueAsState$3$1$1", f = "AnimateAsState.kt", l = {427}, m = "invokeSuspend")
/* renamed from: X.02ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C702802ps extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ T LLJJIJI;
    public final /* synthetic */ C119500dz<T, V> LLJJIJIIJIL;
    public final /* synthetic */ C009L<InterfaceC121400eI<T>> LLJJIJIL;
    public final /* synthetic */ C009L<Function1<T, Unit>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C702802ps(T t, C119500dz<T, V> c119500dz, C009L<? extends InterfaceC121400eI<T>> c009l, C009L<? extends Function1<? super T, Unit>> c009l2, 03z4<? super C702802ps> r6) {
        super(2, r6);
        this.LLJJIJI = t;
        this.LLJJIJIIJIL = c119500dz;
        this.LLJJIJIL = c009l;
        this.LLJJJ = c009l2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C702802ps(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!Intrinsics.LJI(this.LLJJIJI, ((C561702Jp) this.LLJJIJIIJIL.LJ).getValue())) {
                C119500dz<T, V> c119500dz = this.LLJJIJIIJIL;
                T t = this.LLJJIJI;
                C009L<InterfaceC121400eI<T>> c009l = this.LLJJIJIL;
                C026J<Float> c026j = C120100e5.LIZ;
                InterfaceC121400eI interfaceC121400eI = (InterfaceC121400eI) c009l.getValue();
                this.LL = 1;
                if (C119500dz.LIZLLL(c119500dz, t, interfaceC121400eI, null, this, 12) == objLJFF) {
                    return objLJFF;
                }
            }
            return Unit.LIZ;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        C009L<Function1<T, Unit>> c009l2 = this.LLJJJ;
        C026J<Float> c026j2 = C120100e5.LIZ;
        Function1 function1 = (Function1) c009l2.getValue();
        if (function1 != null) {
            function1.invoke(this.LLJJIJIIJIL.LJ());
        }
        return Unit.LIZ;
    }
}
