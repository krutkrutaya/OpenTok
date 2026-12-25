package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78830Bbh extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 08lT LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78830Bbh(long j, 08lT r4, long j2) {
        super(0);
        this.LL = j;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" --- ");
        sbLIZ.append(this.LLJJIJI.LLJJJ);
        sbLIZ.append(" --- doExecuteExchangeWithAssem end, duration: ");
        sbLIZ.append(this.LL - this.LLJJIJIIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
