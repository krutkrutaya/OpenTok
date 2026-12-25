package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1TZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TZH extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TZH(int i, boolean z, boolean z2, boolean z3) {
        super(0);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ui_filter_entry bffEnable=");
        sbLIZ.append(C1TZG.LIZ());
        sbLIZ.append(" tabSize=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" allowByBff=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" allowByGecko=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" result=");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
