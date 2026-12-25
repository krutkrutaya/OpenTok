package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HBU extends 02zD implements Function1<C1HBN, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HBU(String str, boolean z, float f, float f2, boolean z2, boolean z3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
    }

    public final Object invoke(Object obj) {
        ((C1HBN) obj).VK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        return Unit.LIZ;
    }
}
