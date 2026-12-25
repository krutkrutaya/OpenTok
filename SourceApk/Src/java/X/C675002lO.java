package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02lO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C675002lO extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00OG LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C675002lO(C00OG c00og, int i) {
        super(2);
        this.LL = c00og;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C01NB.LIZJ(this.LL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJI | 1));
        return Unit.LIZ;
    }
}
