package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1DLJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DLJ extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DLJ(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
        this.LLJJJ = i5;
        this.LLJJJIL = i6;
        this.LLJJJJ = i7;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenListAdapterDataObserver.tailLoadMoreViewportNearTopRepair positionStart=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" itemCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" first=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" last=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" visibleSpan=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" lanes=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(" maxLastInclusive=");
        sbLIZ.append(this.LLJJJJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
