package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194691JRu extends C02zD implements Function1<00Qx, Unit> {
    public final /* synthetic */ C194531JRe LL;
    public final /* synthetic */ 01de LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194691JRu(01de r2, C194531JRe c194531JRe, String str, boolean z) {
        super(1);
        this.LL = c194531JRe;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(00Qx r5) {
        this.LL.LJJJJJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
