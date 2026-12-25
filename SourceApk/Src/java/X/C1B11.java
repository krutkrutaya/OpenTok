package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1B11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B11 extends 02zD implements Function1<C1B1C, Unit> {
    public final /* synthetic */ 0RPF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B11(0RPF r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C1B10 dataProvider;
        C1B10 dataProvider2;
        C1B1C c1b1c = (C1B1C) obj;
        c1b1c.LIZ(new AwS522S0100000_32_I1(this.LL, 1203));
        this.LL.LLJJL.setOutCorner(true);
        0GU4 r1 = this.LL.LLJJJJ.LIZJ;
        if (r1 != null) {
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(r1, 1204);
            C269281BQc c269281BQc = c1b1c.LL;
            if (c269281BQc != null && (dataProvider2 = c269281BQc.getDataProvider()) != null) {
                dataProvider2.LIZJ = (0GU4) awS522S0100000_32_I1.invoke();
            }
        }
        AwS404S0200000_32_I1 awS404S0200000_32_I1 = new AwS404S0200000_32_I1(c1b1c, this.LL, 73);
        C269281BQc c269281BQc2 = c1b1c.LL;
        if (c269281BQc2 != null && (dataProvider = c269281BQc2.getDataProvider()) != null) {
            dataProvider.LIZLLL = (0GSs) awS404S0200000_32_I1.invoke();
        }
        return Unit.LIZ;
    }
}
