package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1S45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S45 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0Fm2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S45(boolean z, 0Fm2 r3) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        List<0FjC> list;
        List<0FjC> list2;
        if (this.LL) {
            0Fm2 r6 = this.LLJJIJI;
            C45140HlZ c45140HlZ = r6.LJIIL;
            if (c45140HlZ != null && (list2 = c45140HlZ.LIZJ) != null) {
                for (0FjC r3 : list2) {
                    0FLc key = r6.LIZ.getKey();
                    03FD r1 = 03FD.INSTANCE;
                    r6.LIZ.LIZLLL().getSecond();
                    r3.LJIJI(key, r1);
                }
            }
            0Fm2 r62 = this.LLJJIJI;
            C45140HlZ c45140HlZ2 = r62.LJIIL;
            if (c45140HlZ2 != null && (list = c45140HlZ2.LIZLLL) != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    ((0FjC) it.next()).LJIJJ(r62.LIZ.getKey(), 03FD.INSTANCE, "empty_notify", true);
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyChatListDataUpdate empty, page=");
        sbLIZ.append(this.LLJJIJI.LIZ.getKey());
        sbLIZ.append(", source=empty_notify");
        02y4.LIZIZ(sbLIZ);
        0FXE.LIZ();
        List listLJII = this.LLJJIJI.LJII();
        0Fm1 r4 = this.LLJJIJI;
        Iterator it2 = listLJII.iterator();
        while (it2.hasNext()) {
            ((C0FuW) it2.next()).LIZJ(r4, 03FD.INSTANCE, false, "empty_notify");
        }
        return Unit.LIZ;
    }
}
