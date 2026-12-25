package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Buq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85560Buq<T, R> extends 0BNQ<T, R> {
    public final 038Y<03gY<? super R>, T, 03z4<? super Unit>, Object> LLJJIJI;

    public C85560Buq(038Y<? super 03gY<? super R>, ? super T, ? super 03z4<? super Unit>, ? extends Object> r1, 03gM<? extends T> r2, CoroutineContext coroutineContext, int i, 048R r5) {
        super(i, coroutineContext, r5, r2);
        this.LLJJIJI = r1;
    }

    public final Object LJ(03gY<? super R> r3, 03z4<? super Unit> r4) {
        Object objLJ = 03SW.LJ(new 0F0R(this, r3, (03z4) null), r4);
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }

    public final 08GU<R> create(CoroutineContext coroutineContext, int i, 048R r9) {
        return new C85560Buq(this.LLJJIJI, ((0BNQ) this).LL, coroutineContext, i, r9);
    }
}
