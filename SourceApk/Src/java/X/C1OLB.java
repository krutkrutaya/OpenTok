package X;

import android.graphics.Rect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OLB extends 02zD implements Function1<StringBuilder, Unit> {
    public final /* synthetic */ C1OLA LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Rect LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OLB(C1OLA c1ola, int i, int i2, Rect rect) {
        super(1);
        this.LL = c1ola;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = rect;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parent=");
        sbLIZ.append(this.LL.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(this.LL.getHeight());
        sbLIZ.append(",render=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('x');
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(",offset=");
        C1OLA c1ola = this.LL;
        sbLIZ.append(c1ola.LLJZ[0] - c1ola.LLJLLL[0]);
        sbLIZ.append(',');
        C1OLA c1ola2 = this.LL;
        sbLIZ.append(c1ola2.LLJZ[1] - c1ola2.LLJLLL[1]);
        sbLIZ.append(",clip=");
        sbLIZ.append(this.LLJJIJIL);
        ((StringBuilder) obj).append(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
