package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2362519xb extends 02zD implements Function1<C2362619xc, Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2362519xb(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        C2362619xc c2362619xc = (C2362619xc) obj;
        c2362619xc.LJFF = Long.valueOf(System.currentTimeMillis());
        c2362619xc.LJIIIZ = Integer.valueOf(this.LL);
        return Unit.LIZ;
    }
}
