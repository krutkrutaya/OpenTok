package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C589902Ul extends 02zD implements Function1<C218500tx, C218500tx> {
    public final /* synthetic */ Function1<Integer, Integer> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C589902Ul(Function1<? super Integer, Integer> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        long j = ((C218500tx) obj).LIZ;
        return new C218500tx((4294967295L & ((int) (j & 4294967295L))) | (((Number) this.LL.invoke(Integer.valueOf((int) (j >> 32)))).intValue() << 32));
    }
}
