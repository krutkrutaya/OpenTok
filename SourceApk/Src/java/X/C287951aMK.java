package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aMK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287951aMK extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287951aMK(int i, boolean z) {
        super(1);
        this.LL = i;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C288741aNb.LIZ.getClass();
        r4.withParam(C288741aNb.LIZIZ, Long.valueOf(this.LL));
        r4.withParam(C288741aNb.LIZJ, Long.valueOf(this.LLJJIJI ? 1L : 0L));
        return Unit.LIZ;
    }
}
