package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BBB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BBB(04v1 r2, String str, long j, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Long l = (Long) 04uS.LIZ.remove(new 0Ixo(this.LL, this.LLJJIJI));
        if (l != null) {
            long jLongValue = l.longValue();
            if (04wI.LIZ(this.LL)) {
                long j = this.LLJJIJIIJIL - jLongValue;
                0dnQ r1 = new 0dnQ("fragment");
                boolean z = this.LLJJIJIL;
                ((04l9) r1).LIZ = j;
                ((04l9) r1).LIZIZ = z;
                04wI.LIZIZ(this.LL, r1);
            }
        }
        return Unit.LIZ;
    }
}
