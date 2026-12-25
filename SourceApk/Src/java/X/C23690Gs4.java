package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gs4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C23690Gs4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23690Gs4(int i, int i2, int i3) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public final Object invoke() {
        int i = this.LL;
        Integer numValueOf = Integer.valueOf(this.LLJJIJI);
        Integer numValueOf2 = Integer.valueOf(this.LLJJIJIIJIL);
        if (0E1x.LIZJ.compareAndSet(false, true)) {
            063X r2 = new 063X();
            r2.LIZJ(numValueOf != null ? numValueOf.intValue() : 0E1x.LIZ.get(), "change_count");
            r2.LIZJ(i, "trigger_type");
            r2.LIZJ(numValueOf2 != null ? numValueOf2.intValue() : 0E1x.LIZIZ.get(), "cache_change_count");
            047M.LJIIZILJ("inbox_badge_change", r2.LIZ);
        }
        return Unit.LIZ;
    }
}
