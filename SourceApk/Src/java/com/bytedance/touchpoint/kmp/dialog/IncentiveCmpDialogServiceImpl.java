package com.bytedance.touchpoint.kmp.dialog;

import X.030D;
import X.030F;
import X.0970;
import X.09uT;
import X.0K1q;
import X.0Lfn;
import X.0eKO;
import X.0tXb;
import X.0tYf;
import X.0tYh;
import X.0tYi;
import X.0tYj;
import X.0tYo;
import X.10Wu;
import X.1U9n;
import X.1aDp;
import X.C753602y4;
import com.bytedance.touchpoint.api.kmp.IIncentiveCmpDialogService;
import java.util.Locale;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IncentiveCmpDialogServiceImpl implements IIncentiveCmpDialogService {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.touchpoint.api.kmp.IIncentiveCmpDialogService
    public final boolean LIZ(String str) throws 09uT {
        String strLIZ;
        0K1q r1;
        1U9n r2;
        1U9n r22;
        String str2;
        0tXb.LIZ.getClass();
        String strLIZ2 = 0tXb.LIZ(str);
        boolean z = false;
        if (strLIZ2 != null) {
            0tYh.LIZ.getClass();
            0tYi r12 = 0tYh.LIZ(strLIZ2);
            if (r12 instanceof 0tYi) {
                0tYf r5 = r12.LIZ;
                String str3 = r5.LJIILJJIL;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = r5.LJIIJ;
                String str5 = str4 != null ? str4 : "";
                if (!w.LJJIIZ(str5, "aweme://roma_redirect", false) || (strLIZ = 10Wu.LIZ(str5, "spark_page")) == null || !(!c0.LJJJJJ(strLIZ))) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("canShow rejected popupType=");
                    sbLIZ.append(str3);
                    sbLIZ.append(" reason=spark_page_missing");
                    C753602y4.LIZIZ(sbLIZ);
                    return false;
                }
                try {
                    0Lfn.LIZ.getClass();
                    r1 = 0Lfn.LJFF("incentive_cmp_popup_config", (0K1q) null);
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                0K1q r23 = 030D.isFailure-impl(r1) ? null : r1;
                if (r23 == null) {
                    1U9n.Companion.getClass();
                    r22 = 1U9n.LJ;
                } else {
                    try {
                        0970 r13 = 0tXb.LIZIZ;
                        r13.getClass();
                        r2 = (1U9n) r13.LIZ(1U9n.Companion.serializer(), r23);
                        030D.constructor-impl(r2);
                    } catch (Throwable th2) {
                        r2 = new 030F(th2);
                        030D.constructor-impl(r2);
                    }
                    1U9n.Companion.getClass();
                    1U9n r14 = 1U9n.LJ;
                    if (030D.isFailure-impl(r2)) {
                        r2 = r14;
                    }
                    r22 = r2;
                }
                r22.getClass();
                String lowerCase = strLIZ.toLowerCase(Locale.ROOT);
                if (c0.LJJIJIIJI(lowerCase, "pa_tux_style_dialog", false)) {
                    str2 = "tux";
                } else if (c0.LJJIJIIJI(lowerCase, "promotion_dialog", false)) {
                    str2 = "promotion";
                } else if (c0.LJJIJIIJI(lowerCase, "bottom_sheet_dialog", false)) {
                    str2 = "bottom_sheet";
                } else {
                    str2 = "calendar_rewards";
                    if (!c0.LJJIJIIJI(lowerCase, "calendar_rewards", false)) {
                        str2 = "task_page_common";
                    }
                }
                if (r22.LIZ && r22.LIZIZ.contains(str2) && r22.LIZJ.contains(str3)) {
                    z = true;
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("canShow evaluated popupType=");
                sbLIZ2.append(str3);
                sbLIZ2.append(" enabled=");
                sbLIZ2.append(z);
                C753602y4.LIZIZ(sbLIZ2);
                if (z) {
                    0tXb.LIZJ.put(str, r5);
                    return z;
                }
            } else if (!(r12 instanceof 0tYj)) {
                throw new 09uT();
            }
        }
        return z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.touchpoint.api.kmp.IIncentiveCmpDialogService
    public final 0tYo LIZIZ(String str, boolean z, Map map, 1aDp r9) throws 09uT {
        0tXb.LIZ.getClass();
        String strLIZ = 0tXb.LIZ(str);
        if (strLIZ == null) {
            return null;
        }
        0tYf r4 = (0tYf) 0tXb.LIZJ.remove(str);
        if (r4 == null) {
            0tYh.LIZ.getClass();
            0tYi r1 = 0tYh.LIZ(strLIZ);
            if (!(r1 instanceof 0tYi)) {
                if (r1 instanceof 0tYj) {
                    return null;
                }
                throw new 09uT();
            }
            r4 = r1.LIZ;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("prepare create popupType=");
        String str2 = r4.LJIILJJIL;
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        sbLIZ.append(" showImmediately=");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
        0tYo r2 = new 0tYo(r4, z, map, r9);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("handle prepare popupType=");
        sbLIZ2.append(r2.LIZJ);
        sbLIZ2.append(" showImmediately=");
        sbLIZ2.append(r2.LJFF.LIZIZ);
        C753602y4.LIZIZ(sbLIZ2);
        r9.LIZ();
        0eKO r12 = r2.LJFF;
        if (!r12.LIZIZ) {
            r12.LIZIZ();
        }
        return r2;
    }
}
