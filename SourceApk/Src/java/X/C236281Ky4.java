package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ky4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236281Ky4 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0K6m LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236281Ky4(int i, 0K6m r3, C236271Ky3 c236271Ky3) {
        super(0);
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c236271Ky3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportShowByDiff AfterDiff reportType:");
        sbLIZ.append(this.LL);
        sbLIZ.append(", data:");
        sbLIZ.append(((0K56) this.LLJJIJI).LLJJIJIIJIL);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJIIJIL.invoke();
        return Unit.LIZ;
    }
}
