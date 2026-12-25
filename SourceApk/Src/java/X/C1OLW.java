package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OLW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OLW extends 02zD implements Function1<StringBuilder, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C1OLN LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OLW(String str, int i, C1OLN c1oln, int i2, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c1oln;
        this.LLJJIJIL = i2;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final Object invoke(Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("source=");
        sb.append(this.LL);
        sb.append(",requestSeqAtStart=");
        sb.append(this.LLJJIJI);
        sb.append(",requestStale=");
        sb.append(this.LLJJIJI != this.LLJJIJIIJIL.LLLILZLLLI.get());
        sb.append(",bindStale=");
        sb.append(this.LLJJIJIL != this.LLJJIJIIJIL.LLLILZJ);
        sb.append(",roomChanged=");
        sb.append(!Intrinsics.LJI(this.LLJJJ, this.LLJJIJIIJIL.LLLIIIIL));
        sb.append(",streamChanged=");
        sb.append(!Intrinsics.LJI(this.LLJJJIL, this.LLJJIJIIJIL.LLLII));
        sb.append(",allowPlayNow=");
        sb.append(this.LLJJIJIIJIL.LLLLILI);
        return Unit.LIZ;
    }
}
