package X;

import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0lqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98380lqj implements 0HWw {
    public final /* synthetic */ 0Ktk LL;

    public C98380lqj(0Ktk r1) {
        this.LL = r1;
    }

    public final Object LLLZ(Map<String, 0KBB> map, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        boolean zLIZJ;
        boolean z = false;
        for (0LA8 r2 : this.LL.LJ) {
            0KBB r0 = map.get(r2.LL.getUid());
            if (r0 != null && r2.LLJJIJI != (zLIZJ = 0Mwy.LIZJ(r0))) {
                r2.LLJJIJI = zLIZJ;
                z = true;
            }
        }
        if (!z) {
            return Unit.LIZ;
        }
        0Ktk r02 = this.LL;
        C040A.LIZLLL(r02.LJII, null, null, new C98340lqf(r02, null), 3);
        return Unit.LIZ;
    }
}
