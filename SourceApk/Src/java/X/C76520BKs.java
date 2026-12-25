package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76520BKs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC205004v1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ ReusedUIAssem LLJJJ;
    public final /* synthetic */ C289605Kr LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76520BKs(AbstractC205004v1 abstractC205004v1, String str, long j, boolean z, ReusedUIAssem reusedUIAssem, C289605Kr c289605Kr) {
        super(0);
        this.LL = abstractC205004v1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = reusedUIAssem;
        this.LLJJJIL = c289605Kr;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Long lRemove = C201504uS.LIZ.remove(new C102460Ixo(this.LL, this.LLJJIJI));
        if (lRemove != null) {
            long jLongValue = lRemove.longValue();
            if (C212904wI.LIZ(this.LL)) {
                long j = this.LLJJIJIIJIL - jLongValue;
                1BBn r5 = new 1BBn(this.LLJJJ, this.LLJJJIL.element, 1BBp.REUSED_UIASSEM);
                boolean z = this.LLJJIJIL;
                r5.LIZ = j;
                r5.LIZIZ = z;
                C212904wI.LIZIZ(this.LL, r5);
            }
        }
        return Unit.LIZ;
    }
}
