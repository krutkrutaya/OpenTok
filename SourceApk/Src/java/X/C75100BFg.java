package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0BFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75100BFg extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C55020Aa0 LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75100BFg(long j, C55020Aa0 c55020Aa0, 07k3 r5) {
        super(0);
        this.LL = j;
        this.LLJJIJI = c55020Aa0;
        this.LLJJIJIIJIL = r5;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" --- ");
        C0B9Q c0b9q = this.LLJJIJI.node;
        sbLIZ.append(c0b9q != null ? c0b9q.LIZJ : null);
        sbLIZ.append(" --- FcpPolicyTask#compute end, duration: ");
        sbLIZ.append(this.LL - this.LLJJIJIIJIL.element);
        sbLIZ.append(" --- ");
        sbLIZ.append(00fM.t3().getName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
