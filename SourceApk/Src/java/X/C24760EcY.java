package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0EcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24760EcY extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 07lY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24760EcY(07lY r2, boolean z) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("1 triggerPopupByProgressBarState start ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", progressJob is active ");
        040a r0 = this.LLJJIJI.LLJJIJI;
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.isActive()) : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
