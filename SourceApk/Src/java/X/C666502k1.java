package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02k1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C666502k1 extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00AG LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C666502k1(int i, int i2, C00AG c00ag) {
        super(2);
        this.LL = c00ag;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C01MK.LIZIZ(this.LL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJI | 1), this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
