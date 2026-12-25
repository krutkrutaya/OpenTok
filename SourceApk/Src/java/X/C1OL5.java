package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OL5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OL5 extends 02zD implements Function1<StringBuilder, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C1OL1 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OL5(int i, C1OL1 c1ol1, int i2, boolean z, boolean z2, boolean z3) {
        super(1);
        this.LL = i;
        this.LLJJIJI = c1ol1;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
    }

    public final Object invoke(Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("dispatchSeqAtSchedule=");
        sb.append(this.LL);
        sb.append(",dispatchSeq=");
        sb.append(this.LLJJIJI.LLJJIJIIJIL.get());
        sb.append(",requestSeqAtSchedule=");
        sb.append(this.LLJJIJIIJIL);
        sb.append(",dispatchStale=");
        sb.append(this.LLJJIJIL);
        sb.append(",requestStale=");
        sb.append(this.LLJJJ);
        sb.append(",sourceChanged=");
        sb.append(this.LLJJJIL);
        sb.append(",canPlay=");
        sb.append(this.LLJJIJI.LL);
        return Unit.LIZ;
    }
}
