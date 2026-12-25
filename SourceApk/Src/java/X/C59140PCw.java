package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0PCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59140PCw extends 02zD implements Function1<C0P9S, Boolean> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59140PCw(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        C0P9S c0p9s = (C0P9S) obj;
        return Boolean.valueOf(this.LL - c0p9s.LLJJIJIL > c0p9s.LL.LLJJJIL);
    }
}
