package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Jh1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200231Jh1 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ C213251K4v LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200231Jh1(Integer num, C213251K4v c213251K4v) {
        super(0);
        this.LL = num;
        this.LLJJIJI = c213251K4v;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Integer num = this.LL;
        if (num != null) {
            C213251K4v c213251K4v = this.LLJJIJI;
            int iIntValue = num.intValue();
            if (iIntValue > 0) {
                c213251K4v.getClass();
                0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "invite_type", Integer.valueOf(iIntValue), true);
            }
            c213251K4v.LLIIIILZ(iIntValue);
            c213251K4v.LJIIL(C1K5K.LJFF(Integer.valueOf(iIntValue)) ? "1" : "0", "is_quick_recommend", true);
        }
        return Unit.LIZ;
    }
}
