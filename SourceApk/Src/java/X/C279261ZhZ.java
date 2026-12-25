package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279261ZhZ extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ 0JnG LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279261ZhZ(int i, int i2, int i3, Integer num, 0JnG r6) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = num;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C279271Zha.LIZ.getClass();
        r4.withParam(C279271Zha.LIZIZ, Integer.valueOf(this.LL));
        r4.withParam(C279271Zha.LIZJ, Integer.valueOf(this.LLJJIJI));
        r4.withParam(C279271Zha.LIZLLL, Integer.valueOf(this.LLJJIJIIJIL));
        Integer num = this.LLJJIJIL;
        0JnG r0 = this.LLJJJ;
        if (num != null) {
            int iIntValue = num.intValue();
            05k0 r1 = C279271Zha.LJ;
            r0.getClass();
            r4.withParam(r1, iIntValue != 0 ? iIntValue != 1 ? "" : "h5" : "lynx");
        }
        return Unit.LIZ;
    }
}
