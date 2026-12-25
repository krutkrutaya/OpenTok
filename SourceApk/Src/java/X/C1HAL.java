package X;

import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HAL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HAL {
    public final q3 LIZ;

    public C1HAL(q3 q3Var) {
        this.LIZ = q3Var;
    }

    public static final void LIZIZ(String str, C1HAP c1hap, q3 q3Var, C1HBI c1hbi) {
        InterfaceC274121HAo interfaceC274121HAoDb = c1hbi.Db();
        if (interfaceC274121HAoDb == null) {
            return;
        }
        0oFW r0 = interfaceC274121HAoDb.Na1();
        if (Intrinsics.LJI(r0 != null ? r0.LIZ : null, str)) {
            int i = c1hap.LJIIL;
            int iLJFF = i >= 0 ? 03K8.LJFF(i, 0, 100) : 03K8.LJFF((int) (((c1hap.LIZLLL + c1hap.LJ) / 2.0f) * 20), 0, 20);
            if (q3Var.LLLLLLL.add(str)) {
                interfaceC274121HAoDb.Ru0(str);
            }
            interfaceC274121HAoDb.D11(str, iLJFF);
        }
    }

    public final C274301HBg LIZ(String str) {
        InterfaceC274121HAo interfaceC274121HAo;
        if (str == null || (interfaceC274121HAo = (InterfaceC274121HAo) ((InterfaceC500301yJ) this.LIZ.LLJLIL.LJII(InterfaceC500301yJ.class, (String) null)).UG2(InterfaceC274121HAo.class)) == null) {
            return null;
        }
        return interfaceC274121HAo.Ea3(str);
    }
}
