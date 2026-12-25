package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0HQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35470HQk extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 08lT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35470HQk(long j, 08lT r4) {
        super(0);
        this.LL = j;
        this.LLJJIJI = r4;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" --- ");
        sbLIZ.append(this.LLJJIJI.LLJJJ);
        sbLIZ.append(" --- doResetFcpStore start --- ");
        sbLIZ.append(00fM.t3().getName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
