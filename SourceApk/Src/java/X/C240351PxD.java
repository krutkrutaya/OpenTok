package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1PxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240351PxD extends 02zD implements Function0<String> {
    public final /* synthetic */ 03Px LL;
    public final /* synthetic */ 03Of LLJJIJI;
    public final /* synthetic */ 03Po LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240351PxD(03Px r2, 03Of r3, 03Po r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.name());
        sbLIZ.append(" monitor return result:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("  context:");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
