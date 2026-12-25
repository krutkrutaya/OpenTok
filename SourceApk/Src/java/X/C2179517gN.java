package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17gN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2179517gN extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 030z LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2179517gN(boolean z, boolean z2, 030z r4, boolean z3) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z3;
    }

    public final Object invoke(Object obj) {
        030z r1;
        int iIntValue = ((Number) obj).intValue();
        if (!this.LL) {
            030z r12 = this.LLJJIJIIJIL;
            if (r12 != null) {
                if (!this.LLJJIJIL) {
                    iIntValue = -iIntValue;
                }
                r12.LJIIL(iIntValue);
            }
        } else if (this.LLJJIJI && (r1 = this.LLJJIJIIJIL) != null) {
            if (!this.LLJJIJIL) {
                iIntValue = -iIntValue;
            }
            r1.LJIIL(iIntValue);
        }
        return Unit.LIZ;
    }
}
