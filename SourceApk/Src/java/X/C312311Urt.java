package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Urt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312311Urt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Function1<Long, Unit> LLJJJ;
    public final /* synthetic */ C312361Ury LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C312311Urt(boolean z, boolean z2, long j, int i, Function1<? super Long, Unit> function1, C312361Ury c312361Ury) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
        this.LLJJJ = function1;
        this.LLJJJIL = c312361Ury;
    }

    public final Object invoke() {
        long j;
        if (!this.LL) {
            if (this.LLJJIJI) {
                j = (~(1 << this.LLJJIJIL)) & this.LLJJIJIIJIL;
            } else {
                j = (1 << this.LLJJIJIL) | this.LLJJIJIIJIL;
            }
            this.LLJJJ.invoke(Long.valueOf(j));
            this.LLJJJIL.LJJIJIIJI();
        }
        return Unit.LIZ;
    }
}
