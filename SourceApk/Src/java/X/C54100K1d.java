package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54100K1d extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 088W LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54100K1d(04v1 r2, String str, long j, boolean z, 088W r7) {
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
                1BBS r4 = new 1BBS(03cf.LIZ((039i) this.LLJJJ.LLJJJJJIL.getValue()), 1BBT.HOLDER2);
                boolean z = this.LLJJIJIL;
                ((04l9) r4).LIZ = j;
                ((04l9) r4).LIZIZ = z;
                04wI.LIZIZ(this.LL, r4);
            }
        }
        return Unit.LIZ;
    }
}
