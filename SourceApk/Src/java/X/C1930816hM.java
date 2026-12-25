package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16hM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1930816hM extends 02zD implements Function1<010m, Unit> {

    /* JADX INFO: Incorrect field signature: TITEM; */
    public final /* synthetic */ C1927316gn LL;
    public final /* synthetic */ AbstractC1930716hL<ITEM> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (TITEM;LX/16hL<TITEM;>;)V */
    public C1930816hM(C1927316gn c1927316gn, AbstractC1930716hL abstractC1930716hL) {
        super(1);
        this.LL = c1927316gn;
        this.LLJJIJI = abstractC1930716hL;
    }

    public final Object invoke(Object obj) {
        010m r4 = (010m) obj;
        r4.LIZ = new C1927516gp(this.LL);
        r4.LIZIZ(new C1927416go(this.LL, this.LLJJIJI));
        return Unit.LIZ;
    }
}
