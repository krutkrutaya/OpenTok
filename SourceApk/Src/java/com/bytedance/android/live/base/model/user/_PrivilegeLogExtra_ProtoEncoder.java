package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PrivilegeLogExtra_ProtoEncoder implements 0Tqf<PrivilegeLogExtra> {
    public static void LIZIZ(0Tqi r4, PrivilegeLogExtra privilegeLogExtra) {
        C0YE9.LJFF(r4, 1, privilegeLogExtra.data_version);
        C0YE9.LJFF(r4, 2, privilegeLogExtra.privilege_id);
        C0YE9.LJFF(r4, 3, privilegeLogExtra.privilege_version);
        C0YE9.LJFF(r4, 4, privilegeLogExtra.privilege_order_id);
        C0YE9.LJFF(r4, 5, privilegeLogExtra.level);
        long j = privilegeLogExtra.startTime;
        r4.LIZLLL(6, 0);
        r4.LJFF(j);
        long j2 = privilegeLogExtra.endTime;
        r4.LIZLLL(7, 0);
        r4.LJFF(j2);
    }

    public static void LIZJ(0Tqi r1, int i, PrivilegeLogExtra privilegeLogExtra) {
        if (privilegeLogExtra == null) {
            return;
        }
        r1.LIZLLL(i, 2);
        r1.LJ(LIZLLL(privilegeLogExtra));
        LIZIZ(r1, privilegeLogExtra);
    }

    public static int LIZLLL(PrivilegeLogExtra privilegeLogExtra) {
        if (privilegeLogExtra == null) {
            return 0;
        }
        return C0YE9.LJIILL(1, privilegeLogExtra.data_version) + C0YE9.LJIILL(2, privilegeLogExtra.privilege_id) + C0YE9.LJIILL(3, privilegeLogExtra.privilege_version) + C0YE9.LJIILL(4, privilegeLogExtra.privilege_order_id) + C0YE9.LJIILL(5, privilegeLogExtra.level) + C0YE9.LJIIL(6, privilegeLogExtra.startTime) + C0YE9.LJIIL(7, privilegeLogExtra.endTime);
    }

    public static int LJ(int i, PrivilegeLogExtra privilegeLogExtra) {
        if (privilegeLogExtra == null) {
            return 0;
        }
        int iLIZLLL = LIZLLL(privilegeLogExtra);
        return iLIZLLL + 0Tqi.LIZIZ(iLIZLLL) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (PrivilegeLogExtra) obj);
    }
}
