package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OLY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OLY extends 02zD implements Function1<StringBuilder, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C1OLN LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OLY(String str, int i, boolean z, boolean z2, boolean z3, boolean z4, C1OLN c1oln) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = z4;
        this.LLJJJJ = c1oln;
    }

    public final Object invoke(Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("source=");
        sb.append(this.LL);
        sb.append(",requestSeqAtStart=");
        sb.append(this.LLJJIJI);
        sb.append(",requestStale=");
        sb.append(this.LLJJIJIIJIL);
        sb.append(",bindStale=");
        sb.append(this.LLJJIJIL);
        sb.append(",roomChanged=");
        sb.append(this.LLJJJ);
        sb.append(",streamChanged=");
        sb.append(this.LLJJJIL);
        sb.append(",allowPlayNow=");
        sb.append(this.LLJJJJ.LLLLILI);
        sb.append(",attachedNow=");
        sb.append(this.LLJJJJ.isAttachedToWindow());
        return Unit.LIZ;
    }
}
