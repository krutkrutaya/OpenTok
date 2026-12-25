package com.ss.android.ugc.aweme.series.feed.resolution;

import X.02LM;
import X.02y4;
import X.03bk;
import X.047M;
import X.05XK;
import X.0UfC;
import X.0Uht;
import X.0d4D;
import X.0d4E;
import X.0ksI;
import X.0qnu;
import X.1c7f;
import X.C063X;
import X.EnumC133106Rd;
import android.app.Activity;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DramaResolutionCallbackHandler implements IDramaResolutionCallbackService {
    public 05XK LIZIZ;
    public long LIZJ;
    public EnumC133106Rd LIZLLL;
    public EnumC133106Rd LJFF;
    public final Set<0ksI> LJ = new LinkedHashSet();
    public String LJI = "";

    public static String LIZLLL(EnumC133106Rd enumC133106Rd) {
        int i = 1c7f.LIZ[enumC133106Rd.ordinal()];
        if (i != 1 && i != 2 && i != 3 && i != 4 && i != 5) {
            return String.valueOf(enumC133106Rd.getResolutionInt());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("auto(");
        sbLIZ.append(enumC133106Rd.getResolutionInt());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJFF(boolean z, EnumC133106Rd enumC133106Rd, EnumC133106Rd enumC133106Rd2) {
        C063X c063x = new C063X();
        c063x.LIZJ(z ? 1 : 0, "is_auto_switch");
        c063x.LJFF("origin_clarity", String.valueOf(enumC133106Rd.getResolutionInt()));
        c063x.LJFF("target_clarity", String.valueOf(enumC133106Rd2.getResolutionInt()));
        047M.LJIIZILJ("tiktok_drama_switch_clarity", c063x.LIZ);
    }

    public static void LJI(String str, String str2, EnumC133106Rd enumC133106Rd, EnumC133106Rd enumC133106Rd2, String str3, long j, String str4, String str5) {
        C063X c063x = new C063X();
        c063x.LJFF("stage", str);
        c063x.LJFF("switch_reason", str2);
        c063x.LJFF("origin_clarity", LIZLLL(enumC133106Rd));
        c063x.LJFF("target_clarity", LIZLLL(enumC133106Rd2));
        c063x.LJFF("enter_from", str3);
        if (Intrinsics.LJI(str, "success") || Intrinsics.LJI(str, "fail")) {
            c063x.LIZLLL(j, "duration_ms");
        }
        if (Intrinsics.LJI(str, "fail")) {
            c063x.LJFF("error_code", str4);
            c063x.LJFF("error_msg", str5);
        }
        047M.LJIIZILJ("drama_switch_clarity_tech", c063x.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.series.feed.resolution.IDramaResolutionCallbackService
    public final void LIZ(Activity activity, EnumC133106Rd enumC133106Rd, Boolean bool, String str, String str2) {
        02LM r13;
        02LM r132;
        02LM r133;
        EnumC133106Rd enumC133106Rd2 = enumC133106Rd;
        LIZIZ();
        boolean z = activity instanceof 02LM;
        if (!z || activity == null) {
            return;
        }
        String strLIZIZ = 0qnu.LIZIZ(enumC133106Rd2);
        EnumC133106Rd enumC133106Rd3 = EnumC133106Rd.Auto;
        boolean zLJI = Intrinsics.LJI(strLIZIZ, 0qnu.LIZIZ(enumC133106Rd3));
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZJ;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            if (zLJI) {
                String string = activity.getString(2131822253);
                if (z && (r133 = (02LM) activity) != null) {
                    r133.runOnUiThread(new 0UfC(r133, string));
                }
            } else {
                String string2 = activity.getString(2131822249, 0qnu.LIZ(activity, enumC133106Rd2));
                if (z && (r132 = (02LM) activity) != null) {
                    r132.runOnUiThread(new 0UfC(r132, string2));
                }
            }
            String str3 = this.LJI;
            EnumC133106Rd enumC133106Rd4 = this.LIZLLL;
            if (enumC133106Rd4 != null) {
                enumC133106Rd3 = enumC133106Rd4;
            }
            EnumC133106Rd enumC133106Rd5 = this.LJFF;
            if (enumC133106Rd5 != null) {
                enumC133106Rd2 = enumC133106Rd5;
            }
            getClass();
            LJI("success", str3, enumC133106Rd3, enumC133106Rd2, str2, jElapsedRealtime, "", "");
        } else {
            String string3 = activity.getString(2131822248);
            if (z && (r13 = (02LM) activity) != null) {
                r13.runOnUiThread(new 0Uht(r13, string3));
            }
            String str4 = this.LJI;
            EnumC133106Rd enumC133106Rd6 = this.LIZLLL;
            if (enumC133106Rd6 != null) {
                enumC133106Rd3 = enumC133106Rd6;
            }
            EnumC133106Rd enumC133106Rd7 = this.LJFF;
            if (enumC133106Rd7 != null) {
                enumC133106Rd2 = enumC133106Rd7;
            }
            String str5 = str != null ? str : "";
            LJI("fail", str4, enumC133106Rd3, enumC133106Rd2, str2, jElapsedRealtime, str5, str5);
        }
        Intrinsics.LJI(bool, bool2);
        Iterator<0ksI> it = this.LJ.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.series.feed.resolution.IDramaResolutionCallbackService
    public final void LIZIZ() {
        03bk.LIZIZ(new 0d4E(this));
    }

    @Override // com.ss.android.ugc.aweme.series.feed.resolution.IDramaResolutionCallbackService
    public final void LIZJ(Activity activity, EnumC133106Rd enumC133106Rd, EnumC133106Rd enumC133106Rd2, String str, String str2) {
        if (!(activity instanceof 02LM) || activity == null) {
            return;
        }
        String strLIZIZ = 0qnu.LIZIZ(enumC133106Rd2);
        EnumC133106Rd enumC133106Rd3 = EnumC133106Rd.Auto;
        boolean zLJI = Intrinsics.LJI(strLIZIZ, 0qnu.LIZIZ(enumC133106Rd3));
        if (Intrinsics.LJI(str, "stall_release_manual_lock")) {
            if (!Intrinsics.LJI(0qnu.LIZIZ(enumC133106Rd), 0qnu.LIZIZ(enumC133106Rd3)) && zLJI) {
                LJ(activity, activity.getString(2131822252));
            }
            LJFF(true, enumC133106Rd, enumC133106Rd2);
            getClass();
            LJI("start", "stall", enumC133106Rd, enumC133106Rd2, str2, 0L, "", "");
            this.LIZJ = SystemClock.elapsedRealtime();
            this.LIZLLL = enumC133106Rd;
            this.LJFF = enumC133106Rd2;
            this.LJI = "stall";
            return;
        }
        if (zLJI) {
            LJ(activity, activity.getString(2131822242));
        } else {
            LJ(activity, activity.getString(2131822250, 0qnu.LIZ(activity, enumC133106Rd2)));
        }
        LJFF(false, enumC133106Rd, enumC133106Rd2);
        getClass();
        LJI("start", "manual", enumC133106Rd, enumC133106Rd2, str2, 0L, "", "");
        this.LIZJ = SystemClock.elapsedRealtime();
        this.LIZLLL = enumC133106Rd;
        this.LJFF = enumC133106Rd2;
        this.LJI = "manual";
    }

    public final void LJ(Activity activity, String str) {
        02LM r2;
        if (!(activity instanceof 02LM) || (r2 = (02LM) activity) == null) {
            return;
        }
        r2.runOnUiThread(new 0d4D(this, r2, str));
    }

    @Override // com.ss.android.ugc.aweme.series.feed.resolution.IDramaResolutionCallbackService
    public final void onPageSelected() {
        LIZIZ();
    }
}
