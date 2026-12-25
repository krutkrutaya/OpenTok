package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QFY {
    public static final Set<String> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());

    public static 063X LIZ(063X r1, String str, String str2) {
        if (str2 != null && str2.length() != 0) {
            r1.LJI(str, str2, 063x.LIZ);
        }
        return r1;
    }

    public static 063X LIZIZ(EnumC246041QFg enumC246041QFg, Long l) {
        063X r4 = LIZJ(enumC246041QFg, l);
        0eiH.LIZ.getClass();
        r4.LIZJ(0eiH.LIZ().getInt(0eiH.LIZIZ("popup_exposure_count"), 0) + 0eiH.LIZ().getInt(0eiH.LIZIZ("feed_card_exposure_count"), 0), "exposure_count");
        return r4;
    }

    public static 063X LIZJ(EnumC246041QFg enumC246041QFg, Long l) {
        063X r3 = new 063X();
        r3.LJI("scenario", enumC246041QFg.getValue(), 063x.LIZ);
        if (l != null) {
            r3.LIZLLL(l.longValue(), "voucher_type_id");
        }
        return r3;
    }

    public static String LIZLLL(1bbw r2) {
        switch (1bbx.LIZ[r2.ordinal()]) {
            case 1:
                return "claimed";
            case 2:
                return "stable_reject";
            case 3:
                return "new_user_quiet";
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return "install_quiet";
            case 5:
                return "ni_exit";
            case 6:
                return "ni_cooldown";
            case 7:
                return "exposure_cap";
            case 8:
                return "new_user_popups_pending";
            case 9:
                return "free_popup_recent";
            case 10:
            case 11:
            case 12:
                return null;
            default:
                throw new C422309uT();
        }
    }

    public static void LJ(EnumC246041QFg enumC246041QFg, Long l, String str) {
        063X r2 = LIZIZ(enumC246041QFg, l);
        r2.LJI("action", str, 063x.LIZ);
        047M.LJIIZILJ("m10n_coupon_for_pii_click", r2.LIZ);
    }

    public static void LJFF(String str, long j, Long l, Integer num, String str2, int i) {
        if ((i & 4) != 0) {
            l = null;
        }
        if ((i & 8) != 0) {
            num = null;
        }
        if ((i & 16) != 0) {
            str2 = null;
        }
        063X r2 = LIZJ(EnumC246041QFg.PROFILE_POPUP, l);
        r2.LJI("result", str, 063x.LIZ);
        r2.LIZLLL(j, "latency_ms");
        LIZ(r2, "reason", str2);
        if (num != null) {
            r2.LIZJ(num.intValue(), "reject_code");
        }
        047M.LJIIZILJ("m10n_coupon_for_pii_popup_eligibility", r2.LIZ);
    }

    public static void LJI(EnumC246041QFg enumC246041QFg, String str, String str2) {
        if (Intrinsics.LJI(str, "pre_declare")) {
            Set<String> set = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(enumC246041QFg.getValue());
            sbLIZ.append(':');
            sbLIZ.append(str2);
            if (!set.add(02y4.LIZIZ(sbLIZ))) {
                return;
            }
        }
        063X r2 = LIZJ(enumC246041QFg, null);
        063z r1 = 063x.LIZ;
        r2.LJI("stage", str, r1);
        r2.LJI("reason", str2, r1);
        047M.LJIIZILJ("m10n_coupon_for_pii_suppress", r2.LIZ);
    }
}
