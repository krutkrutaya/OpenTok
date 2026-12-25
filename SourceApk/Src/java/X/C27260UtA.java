package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0UtA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27260UtA extends 02zD implements Function0<String> {
    public final /* synthetic */ 08ec LL;
    public final /* synthetic */ 08ed LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27260UtA(08ec r2, 08ed r3, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableMockExcuteAB ");
        sbLIZ.append(this.LL);
        sbLIZ.append('_');
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" , time: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
