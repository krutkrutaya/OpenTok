package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BBM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BBM(04v1 r2, String str, long j, boolean z, 02LM r7) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = r7;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Long l = (Long) 04uS.LIZ.remove(new 0Ixo(this.LL, this.LLJJIJI));
        if (l != null) {
            long jLongValue = l.longValue();
            if (04wI.LIZ(this.LL)) {
                long j = this.LLJJIJIIJIL - jLongValue;
                C1BBP c1bbp = new C1BBP(this.LLJJJ, "activity", false);
                boolean z = this.LLJJIJIL;
                ((04l9) c1bbp).LIZ = j;
                ((04l9) c1bbp).LIZIZ = z;
                04wI.LIZIZ(this.LL, c1bbp);
            }
        }
        return Unit.LIZ;
    }
}
