package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1TZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TZI extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TZI(boolean z, boolean z2, boolean z3) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ui_sort_entry bffEnable=");
        sbLIZ.append(C1TZG.LIZ());
        sbLIZ.append(" allowByBff=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" allowByAbility=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" result=");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
