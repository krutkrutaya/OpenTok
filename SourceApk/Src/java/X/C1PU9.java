package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1PU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PU9 extends 02zD implements Function1<0P9S, Boolean> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1PU9(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        0P9S r6 = (0P9S) obj;
        return Boolean.valueOf(this.LL - r6.LLJJIJIL > r6.LL.LLJJJIL);
    }
}
