package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C591102Ux extends 02zD implements Function1<C218500tx, C218500tx> {
    public final /* synthetic */ Function1<Integer, Integer> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C591102Ux(Function1<? super Integer, Integer> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        return new C218500tx((((Number) this.LL.invoke(Integer.valueOf((int) (r3 & 4294967295L)))).intValue() & 4294967295L) | (((int) (((C218500tx) obj).LIZ >> 32)) << 32));
    }
}
