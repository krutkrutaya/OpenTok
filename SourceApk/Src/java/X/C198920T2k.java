package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198920T2k extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0PG3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198920T2k(0PG3 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        1XB9 r1 = this.LL.LLJJJJLIIL;
        if (r1 != null) {
            if (iIntValue == 0) {
                r1.LLLF = 1.0f;
                r1.LIZ();
            } else {
                r1.LLLF = 0.15f;
                r1.LIZ();
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InRoomGiftTrayCountChangeEvent, trayCount=");
        sbLIZ.append(iIntValue);
        06Q7.LJIIIZ("GiftMatchTrayLeaf", C753602y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
