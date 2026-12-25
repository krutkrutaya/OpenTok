package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0BAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73870BAn extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C0AW8 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73870BAn(long j, C0AW8 c0aw8, boolean z, long j2) {
        super(0);
        this.LL = j;
        this.LLJJIJI = c0aw8;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" --- ");
        sbLIZ.append(this.LLJJIJI.modifier.LIZ().LLLZZ());
        sbLIZ.append(" --- FcpNodeActiveTask#compute end, active: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" --- duration: ");
        sbLIZ.append(this.LL - this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
