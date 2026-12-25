package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1at8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308291at8 extends 02zD implements Function0<String> {
    public final /* synthetic */ C308221at1 LL;
    public final /* synthetic */ List<Double> LLJJIJI;
    public final /* synthetic */ double LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C308291at8(C308221at1 c308221at1, List<Double> list, double d) {
        super(0);
        this.LL = c308221at1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = d;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[getTransYRegularV1] tag ");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(", results ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", result ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
