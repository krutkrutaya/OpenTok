package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02eK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C631202eK extends 02zD implements Function1<C016M, Unit> {
    public final /* synthetic */ C456801rI LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C631202eK(C456801rI c456801rI, int i) {
        super(1);
        this.LL = c456801rI;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        C016M c016m = (C016M) obj;
        C011I c011i = this.LL.LIZ;
        int i = this.LLJJIJI;
        AbstractC253800ze abstractC253800zeLIZ = C253700zd.LIZ();
        C253700zd.LJ(abstractC253800zeLIZ, C253700zd.LIZIZ(abstractC253800zeLIZ), abstractC253800zeLIZ != null ? abstractC253800zeLIZ.LJ() : null);
        c011i.LIZ(c016m, i);
        return Unit.LIZ;
    }
}
