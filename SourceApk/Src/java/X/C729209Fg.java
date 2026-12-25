package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09Fg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C729209Fg extends C02zD implements Function2<InterfaceC121403dv, C084X<? extends Integer>, Unit> {
    public final /* synthetic */ C09BG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C729209Fg(C09BG c09bg) {
        super(2);
        this.LL = c09bg;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InterfaceC121403dv interfaceC121403dv, C084X<? extends Integer> c084x) throws 09uT {
        C085E c085e;
        C084X<? extends Integer> c084x2 = c084x;
        if (c084x2 != null) {
            int iIntValue = ((Number) c084x2.LIZ).intValue();
            C09BG c09bg = this.LL;
            if ((iIntValue & 1) != 0) {
                c09bg.LJJIJL("click_mask");
            }
            if ((iIntValue & 2) != 0 && (c085e = c09bg.LL.LLLLIL) != null) {
                c085e.LJJJLIIL();
            }
        }
        return Unit.LIZ;
    }
}
