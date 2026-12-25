package com.ss.android.ugc.aweme.service.newusermode;

import X.010Q;
import X.02y4;
import X.030C;
import X.03AX;
import X.03j7;
import X.08vV;
import X.09il;
import X.09kG;
import X.0BhB;
import X.C185406ei;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NewUserModeService implements INewUserModeService {
    @Override // com.ss.android.ugc.aweme.service.newusermode.INewUserModeService
    public final void LIZ() {
        Keva keva = 09il.LIZ;
        int i = keva.getInt("active_days", 1);
        if (!03j7.LJFF().isLogin() || 09il.LIZIZ() || keva.contains("new_user_mode_days")) {
            return;
        }
        keva.storeInt("new_user_mode_days", i);
    }

    @Override // com.ss.android.ugc.aweme.service.newusermode.INewUserModeService
    public final int LIZIZ() {
        return 08vV.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.newusermode.INewUserModeService
    public final long LIZJ() {
        long j;
        List listLJJLIIIJLLLLLLLZ;
        Long l = 0BhB.LIZ;
        Long l2 = 0BhB.LIZ;
        if (l2 != null) {
            return l2.longValue();
        }
        long j2 = 0BhB.LIZIZ.getLong("first_install_version", -1L);
        if (j2 == -1) {
            if (03AX.LIZLLL().booleanValue()) {
                try {
                    listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(030C.LJI(), new String[]{"."}, 0, 6);
                } catch (Exception unused) {
                }
                if (listLJJLIIIJLLLLLLLZ.size() >= 2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append((String) listLJJLIIIJLLLLLLLZ.get(0));
                    sbLIZ.append('0');
                    sbLIZ.append((String) listLJJLIIIJLLLLLLLZ.get(1));
                    sbLIZ.append("00");
                    j = CastLongProtector.parseLong(02y4.LIZIZ(sbLIZ));
                } else {
                    j = -3;
                }
            } else {
                j = 370700;
            }
            0BhB.LIZ = Long.valueOf(j);
            0BhB.LIZIZ.storeLong("first_install_version", j);
        } else {
            0BhB.LIZ = Long.valueOf(j2);
        }
        Long l3 = 0BhB.LIZ;
        if (l3 != null) {
            return l3.longValue();
        }
        return -1L;
    }

    @Override // com.ss.android.ugc.aweme.service.newusermode.INewUserModeService
    public final boolean LIZLLL() {
        return ((Boolean) C185406ei.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.service.newusermode.INewUserModeService
    public final void LJ() {
        Keva keva = 09il.LIZ;
        010Q.LIZJ(09kG.LL);
        08vV.LIZ();
    }
}
