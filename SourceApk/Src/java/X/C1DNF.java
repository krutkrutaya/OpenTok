package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1DNF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DNF extends 02zD implements Function1<C1DNC, C1DNC> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DNF(String str, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        C1DNC c1dnc = (C1DNC) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("yes. ");
        sbLIZ.append(this.LL);
        return C1DNC.LIZ(c1dnc, null, null, 02y4.LIZIZ(sbLIZ), this.LL, null, null, null, this.LLJJIJI ? "written" : "not written", null, null, 452607);
    }
}
