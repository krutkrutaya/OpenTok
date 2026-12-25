package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1DLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DLH extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DLH(int i, int i2, int i3, long j) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenListAdapterDataObserver.syncLayoutHandlerItemCount FULL_REBUILD bodyHandlerCount=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" totalBodyItems=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" size=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" ts=");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
