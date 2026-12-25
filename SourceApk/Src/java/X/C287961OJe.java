package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1OJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287961OJe extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 05oa LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287961OJe(boolean z, boolean z2, boolean z3, 05oa r5) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SwipeRefreshBlock] updateSwipeRefreshBlocker enabled=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", expEnable=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", shouldEnable=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", swipeRefreshLayoutAttached=");
        sbLIZ.append(this.LLJJIJIL != null);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LLJJIJIIJIL ? "swipeRefreshBlockCallback" : "null");
        return 02y4.LIZIZ(sbLIZ);
    }
}
