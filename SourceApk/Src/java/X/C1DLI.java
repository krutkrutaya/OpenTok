package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1DLI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DLI extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DLI(int i, int i2, int i3, int i4, long j) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
        this.LLJJJ = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenListAdapterDataObserver.syncLayoutHandlerItemCount INCREMENTAL_UPDATE delta=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" bodyHandlerCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" totalBodyItems=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" size=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" ts=");
        sbLIZ.append(this.LLJJJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
