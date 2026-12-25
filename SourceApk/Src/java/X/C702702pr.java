package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "androidx.compose.animation.core.Animatable$stop$2", f = "Animatable.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02pr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C702702pr extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C119500dz<T, V> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C702702pr(C119500dz<T, V> c119500dz, 03z4<? super C702702pr> r3) {
        super(1, r3);
        this.LL = c119500dz;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C702702pr(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        C119500dz.LIZIZ(this.LL);
        return Unit.LIZ;
    }
}
