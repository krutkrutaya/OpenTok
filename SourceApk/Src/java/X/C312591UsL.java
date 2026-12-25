package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1UsL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312591UsL extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C312921Uss LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function1<AbstractC312781Use, Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C312591UsL(C312921Uss c312921Uss, boolean z, Function1<? super AbstractC312781Use, Unit> function1, int i) {
        super(2);
        this.LL = c312921Uss;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312471Us9.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (009b) obj, 009i.LIZ(this.LLJJIJIL | 1));
        return Unit.LIZ;
    }
}
