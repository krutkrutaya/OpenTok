package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.10rk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2599910rk extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C2599710ri LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2599910rk(String str, C2599710ri c2599710ri) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c2599710ri;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("summary reason=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" view=");
        sbLIZ.append(System.identityHashCode(this.LLJJIJI.LJFF));
        sbLIZ.append(" requests=");
        sbLIZ.append(this.LLJJIJI.LJIJI);
        sbLIZ.append(" coalesced=");
        sbLIZ.append(this.LLJJIJI.LJIJJ);
        sbLIZ.append(" skipUnchanged=");
        sbLIZ.append(this.LLJJIJI.LJIJJLI);
        sbLIZ.append(" skipOffscreen=");
        sbLIZ.append(this.LLJJIJI.LJIL);
        sbLIZ.append(" spanSyncs=");
        sbLIZ.append(this.LLJJIJI.LJJI);
        sbLIZ.append(" invalidates=");
        sbLIZ.append(this.LLJJIJI.LJJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
