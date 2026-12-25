package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Icn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307951Icn extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 1aJ8<09dK> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307951Icn(long j, 1aJ8<09dK> r4, String str, long j2) {
        super(0);
        this.LL = j;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" --- ");
        09dH r0 = ((09dK) this.LLJJIJI.getState()).LIZIZ;
        sbLIZ.append(r0 != null ? r0.LIZLLL : null);
        sbLIZ.append(" --- reduce ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" end, duration: ");
        sbLIZ.append(this.LL - this.LLJJIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
