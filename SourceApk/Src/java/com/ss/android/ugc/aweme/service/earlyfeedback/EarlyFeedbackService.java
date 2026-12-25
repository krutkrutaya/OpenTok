package com.ss.android.ugc.aweme.service.earlyfeedback;

import X.03AX;
import X.03ny;
import X.0A3T;
import X.0A48;
import X.0AUx;
import X.0BoO;
import X.0BoS;
import X.0CMY;
import X.0CMj;
import X.0CP6;
import X.0CSO;
import X.0DrW;
import X.0K71;
import X.0NcO;
import X.1Eff;
import X.1T2U;
import X.C166706bh;
import X.C173406cm;
import X.C173606co;
import X.C204706hp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.interest.IInterestReselectionService;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EarlyFeedbackService implements IEarlyFeedbackService {
    public final IInterestReselectionService LIZ = (IInterestReselectionService) PluggableExtentionKt.pluggableSpi$default(IInterestReselectionService.class, false, false, false, 14, (Object) null);
    public final Map<String, 0BoO> LIZIZ = new LinkedHashMap();
    public volatile boolean LIZJ = true;
    public final Map<String, Boolean> LIZLLL;

    public EarlyFeedbackService() {
        C166706bh.LIZ.getClass();
        long j = C166706bh.LIZ().getLong("vv_count_install", 0L);
        C166706bh.LIZIZ = j;
        if (j <= 0 && C166706bh.LIZ().contains("vv_records_set")) {
            C166706bh.LIZIZ = C166706bh.LIZ().getStringSet("vv_records_set", new LinkedHashSet()).size();
            C166706bh.LIZ().erase("vv_records_set");
        }
        this.LIZLLL = new LinkedHashMap();
    }

    public static boolean LJIILIIL() {
        EarlyFeedbackButtonData earlyFeedbackButtonDataLIZIZ;
        EarlyFeedbackButtonData earlyFeedbackButtonDataLIZIZ2;
        long jLIZ = 03AX.LIZ();
        long j = ((!C173406cm.LIZ || (earlyFeedbackButtonDataLIZIZ2 = 0CMY.LIZIZ()) == null) ? C173606co.LIZIZ().expirationOffsetHoursStart : earlyFeedbackButtonDataLIZIZ2.expirationOffsetHoursStart) * 3600000;
        long j2 = ((!C173406cm.LIZ || (earlyFeedbackButtonDataLIZIZ = 0CMY.LIZIZ()) == null) ? C173606co.LIZIZ().expirationOffsetHoursEnd : earlyFeedbackButtonDataLIZIZ.expirationOffsetHoursEnd) * 3600000;
        long jCurrentTimeMillis = System.currentTimeMillis();
        return j + jLIZ < jCurrentTimeMillis && jLIZ + j2 > jCurrentTimeMillis;
    }

    public static boolean LJIILJJIL() {
        return !0BoS.LIZ.LJ() && LJIILIIL() && LJIILL() && C173606co.LIZIZ().abGroup > 0 && C173606co.LIZIZ().isEnable;
    }

    public static boolean LJIILL() {
        EarlyFeedbackButtonData earlyFeedbackButtonDataLIZIZ;
        int i = (!C173406cm.LIZ || (earlyFeedbackButtonDataLIZIZ = 0CMY.LIZIZ()) == null) ? C173606co.LIZIZ().vvThreshold : earlyFeedbackButtonDataLIZIZ.vvThreshold;
        C166706bh.LIZ.getClass();
        return C166706bh.LIZIZ() <= ((long) i);
    }

    public static String LJIIZILJ(0BoO r1, boolean z, Boolean bool) {
        return z ? Intrinsics.LJI(r1, 0BoS.LIZ) ? "personalized_new_user" : Intrinsics.LJI(r1, 0CP6.LIZ) ? "personalized_low_active" : "personalized_old_user" : Intrinsics.LJI(r1, 0BoS.LIZ) ? bool != null ? "algo" : "new_user" : Intrinsics.LJI(r1, 0CP6.LIZ) ? "low_active" : "old_user";
    }

    @Override // com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService
    public final void LIZ(String str, String str2, 1Eff r4) {
        0BoO r0 = (0BoO) ((LinkedHashMap) this.LIZIZ).get(str);
        if (r0 != null) {
            r0.LIZ(str, str2, r4);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService
    public final 0NcO LIZIZ(String str, boolean z) {
        0BoO r0 = (0BoO) ((LinkedHashMap) this.LIZIZ).get(str);
        return r0 != null ? r0.LIZIZ(str, z) : 1T2U.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService
    public final void LIZJ(String str, String str2, 1Eff r10, 0K71 r11, long j) {
        0BoO r0 = (0BoO) ((LinkedHashMap) this.LIZIZ).get(str);
        if (r0 != null) {
            r0.LIZJ(str, str2, r10, r11, j);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService
    public final boolean LIZLLL(String str, 0AUx r9) {
        if (str == null || str.length() == 0) {
            0CMj.LIZ(str, r9, "no_item_id");
            return false;
        }
        if (!r9.LIZJ) {
            if (Intrinsics.LJI(r9.LIZ, Boolean.FALSE)) {
                0CMj.LIZLLL(str, "legacy_algo_skip");
            }
            if (!LJIILJJIL() && ((LJIILJJIL() || !(!0CP6.LIZ.LJ()) || !C204706hp.LJ()) && ((LJIILL() && LJIILIIL()) || C204706hp.LJ() || !0DrW.LIZ().isEnable))) {
                0CMj.LIZ(str, r9, "no_active_survey_cohort");
                return false;
            }
            IInterestReselectionService iInterestReselectionService = this.LIZ;
            if (iInterestReselectionService != null && iInterestReselectionService.LJIIJ()) {
                0CMj.LIZ(str, r9, "irs_survey_blocked");
            } else if (str != null) {
                0BoS r1 = (0BoO) ((LinkedHashMap) this.LIZIZ).get(str);
                if (r1 == null) {
                    r1 = LJIILJJIL() ? 0BoS.LIZ : (!LJIILJJIL() && (0CP6.LIZ.LJ() ^ true) && C204706hp.LJ()) ? 0CP6.LIZ : 0CSO.LIZ;
                    this.LIZIZ.put(str, r1);
                }
                return r1.LJI(r9.LIZ, str);
            }
            return false;
        }
        C173406cm.LIZ = true;
        0BoO r5 = LJIILLIIL();
        0CP6 r3 = 0BoS.LIZ;
        EarlyFeedbackButtonData earlyFeedbackButtonDataLIZIZ = Intrinsics.LJI(r5, r3) ? 0CMY.LIZIZ() : Intrinsics.LJI(r5, 0CP6.LIZ) ? 0CMY.LIZLLL() : 0CMY.LIZ();
        if (earlyFeedbackButtonDataLIZIZ == null || !earlyFeedbackButtonDataLIZIZ.isEnable) {
            0CMj.LIZJ(str, earlyFeedbackButtonDataLIZIZ == null ? "config_missing" : "config_disabled");
            return false;
        }
        if (r5.LJ()) {
            0CMj.LIZJ(str, "total_skip_limit");
        } else {
            this.LIZIZ.put(str, r5);
            IInterestReselectionService iInterestReselectionService2 = this.LIZ;
            if (iInterestReselectionService2 != null && iInterestReselectionService2.LJIIJ()) {
                0CMj.LIZ(str, r9, "irs_survey_blocked");
                return false;
            }
            if (str != null) {
                0CP6 r0 = (0BoO) ((LinkedHashMap) this.LIZIZ).get(str);
                if (r0 == null) {
                    if (!LJIILJJIL()) {
                        r3 = (!LJIILJJIL() && (0CP6.LIZ.LJ() ^ true) && C204706hp.LJ()) ? 0CP6.LIZ : 0CSO.LIZ;
                    }
                    this.LIZIZ.put(str, r3);
                    r0 = r3;
                }
                return r0.LIZLLL(str, r9);
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService
    public final 0BoO LJ(String str) {
        return (0BoO) ((LinkedHashMap) this.LIZIZ).get(str);
    }

    @Override // com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService
    public final void LJFF() {
        if (0BoS.LIZ.LJ() || !LJIILIIL()) {
            return;
        }
        LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService
    public final boolean LJI(String str) {
        Boolean bool = (Boolean) ((LinkedHashMap) this.LIZLLL).get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService
    public final void LJII(String str) {
        C166706bh c166706bh = C166706bh.LIZ;
        c166706bh.getClass();
        if (str != null) {
            C166706bh.LIZJ.add(str);
            c166706bh.getClass();
            03ny.LIZ(((Boolean) 0A3T.LJ.getValue()).booleanValue(), new 0A48());
        }
    }

    @Override // com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService
    public final Boolean LJIIIIZZ() {
        return Boolean.valueOf(LJIILIIL() && this.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService
    public final Boolean LJIIIZ() {
        return C204706hp.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService
    public final boolean LJIIJ() {
        if (C173406cm.LIZ) {
            return Intrinsics.LJI(LJIILLIIL(), 0CP6.LIZ);
        }
        if (LJIILJJIL()) {
            return false;
        }
        return !0CP6.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService
    public final void LJIIJJI(String str) {
        if (str != null) {
            this.LIZLLL.put(str, Boolean.TRUE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010d A[PHI: r5
  0x010d: PHI (r5v9 java.util.ArrayList) = (r5v8 java.util.ArrayList), (r5v11 java.util.ArrayList), (r5v11 java.util.ArrayList) binds: [B:55:0x00ef, B:57:0x00f3, B:59:0x010b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01a6  */
    @Override // com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(java.lang.String r38, X.0AUx r39, boolean r40) {
        /*
            Method dump skipped, instructions count: 1176
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.earlyfeedback.EarlyFeedbackService.LJIIL(java.lang.String, X.0AUx, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0BoO LJIILLIIL() {
        /*
            r6 = this;
            boolean r0 = LJIILIIL()
            if (r0 == 0) goto L27
            com.ss.android.ugc.aweme.service.earlyfeedback.EarlyFeedbackButtonData r0 = X.0CMY.LIZIZ()
            r5 = 0
            if (r0 == 0) goto L1f
            int r1 = r0.vvThreshold
            if (r1 <= 0) goto L1f
            X.06bh r0 = X.C166706bh.LIZ
            r0.getClass()
            long r3 = X.C166706bh.LIZIZ()
            long r1 = (long) r1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L20
        L1f:
            r5 = 1
        L20:
            r6.LIZJ = r5
            if (r5 == 0) goto L27
            X.0BoS r0 = X.0BoS.LIZ
            return r0
        L27:
            java.lang.Boolean r1 = X.C204706hp.LIZLLL()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L36
            X.0CP6 r0 = X.0CP6.LIZ
            return r0
        L36:
            X.0CSO r0 = X.0CSO.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.earlyfeedback.EarlyFeedbackService.LJIILLIIL():X.0BoO");
    }
}
