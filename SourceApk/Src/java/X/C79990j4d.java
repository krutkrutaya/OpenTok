package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0j4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79990j4d extends 02zD implements Function0<String> {
    public final /* synthetic */ 0FFp LL;
    public final /* synthetic */ EnumC86910jUt LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79990j4d(0FFp r2, EnumC86910jUt enumC86910jUt, boolean z, boolean z2, 05Kr r6) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = enumC86910jUt;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bidding retry cashier onPayUnSuccess: source=");
        sbLIZ.append(this.LL.LIZLLL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", shouldRetryBiddingPayment=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", shouldSkipRetryCashier=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", rescheduled=");
        sbLIZ.append(this.LLJJJ.element);
        return 02y4.LIZIZ(sbLIZ);
    }
}
