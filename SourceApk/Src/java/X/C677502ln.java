package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C677502ln extends 02zD implements Function1<C0248009c, C009W> {
    public final /* synthetic */ C01NM LL;
    public final /* synthetic */ Function1<C01MZ, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C677502ln(C01NM c01nm, Function1<? super C01MZ, Unit> function1) {
        super(1);
        this.LL = c01nm;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZJ.add(this.LLJJIJI);
        return new C759302yz(this.LL, this.LLJJIJI, 9);
    }
}
