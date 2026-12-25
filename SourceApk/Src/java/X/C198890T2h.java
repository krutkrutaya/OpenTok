package X;

import androidx.constraintlayout.widget.ConstraintLayout;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198890T2h extends 02zD implements Function1<0lFa, Unit> {
    public final /* synthetic */ 0PG3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198890T2h(0PG3 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0lFa r6 = (0lFa) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MatchGiftTrayRebindEvent uid=");
        sbLIZ.append(r6.LIZIZ);
        sbLIZ.append(" isHostRoomOwner=");
        sbLIZ.append(r6.LJFF);
        sbLIZ.append(" virtualTicketSpaceViewId=");
        sbLIZ.append(r6.LJ);
        06Q7.LJIIIZ("GiftMatchTrayLeaf", C753602y4.LIZIZ(sbLIZ));
        int i = r6.LJ;
        if (i != 0) {
            this.LL.LLJJL = i;
        }
        this.LL.LLJL.put(Long.valueOf(r6.LIZIZ), Boolean.valueOf(r6.LJFF));
        ConstraintLayout constraintLayout = (ConstraintLayout) r6.LIZ.get();
        if (constraintLayout != null) {
            0PG3 r3 = this.LL;
            r3.LLJJLIIIJLLLLLLLZ.put(Long.valueOf(r6.LIZIZ), new WeakReference(constraintLayout));
            1XB9 r0 = (1XB9) ((LinkedHashMap) r3.LLJJJJJIL).get(Long.valueOf(r6.LIZIZ));
            if (r0 != null) {
                r0.LIZIZ(constraintLayout);
            }
            1XB9 r02 = (1XB9) ((LinkedHashMap) r3.LLJLIL).get(Long.valueOf(r6.LIZIZ));
            if (r02 != null) {
                r3.LJJJJJ(r02, constraintLayout);
            }
        }
        this.LL.LJJJJJL(r6.LIZJ, r6.LIZLLL);
        return Unit.LIZ;
    }
}
