package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0nDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C57940nDr extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57940nDr(int i, boolean z, long j, long j2) {
        super(0);
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Portrait] isInactiveOverNMinutes(");
        sbLIZ.append(this.LL);
        sbLIZ.append(") diff=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("ms threshold=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("ms => ");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
