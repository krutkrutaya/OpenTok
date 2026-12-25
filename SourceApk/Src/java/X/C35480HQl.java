package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0HQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35480HQl extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 08lT LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35480HQl(long j, 08lT r4, long j2) {
        super(0);
        this.LL = j;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = j2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" --- ");
        sbLIZ.append(this.LLJJIJI.LLJJJ);
        sbLIZ.append(" --- doResetFcpStore end, duration: ");
        sbLIZ.append(this.LL - this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
