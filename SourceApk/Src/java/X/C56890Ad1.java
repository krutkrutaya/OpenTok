package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ad1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56890Ad1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC205004v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Class LLJJJ;
    public final /* synthetic */ 03dX LLJJJIL;
    public final /* synthetic */ 03cw LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56890Ad1(AbstractC205004v1 abstractC205004v1, String str, long j, boolean z, Class cls, 03dX r8, 03cw r9) {
        super(0);
        this.LL = abstractC205004v1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = cls;
        this.LLJJJIL = r8;
        this.LLJJJJ = r9;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Long lRemove = C201504uS.LIZ.remove(new C102460Ixo(this.LL, this.LLJJIJI));
        if (lRemove != null) {
            long jLongValue = lRemove.longValue();
            if (C212904wI.LIZ(this.LL)) {
                long j = this.LLJJIJIIJIL - jLongValue;
                0u9T r5 = new 0u9T(this.LLJJJJ, this.LLJJJ, this.LLJJJIL != null);
                boolean z = this.LLJJIJIL;
                r5.LIZ = j;
                r5.LIZIZ = z;
                C212904wI.LIZIZ(this.LL, r5);
            }
        }
        return Unit.LIZ;
    }
}
