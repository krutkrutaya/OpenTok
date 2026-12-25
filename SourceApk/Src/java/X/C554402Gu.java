package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C554402Gu extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C022G<T> LL;
    public final /* synthetic */ C00AG LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C554402Gu(C022G<T> c022g, C00AG c00ag, int i, int i2) {
        super(2);
        this.LL = c022g;
        this.LLJJIJI = c00ag;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.s3(this.LLJJIJI, (InterfaceC0247009b) obj, this.LLJJIJIIJIL | 1, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
