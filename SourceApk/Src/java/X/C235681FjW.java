package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra;
import java.util.Locale;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.text.c0;

/* renamed from: X.1FjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235681FjW {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(873));

    public static void LIZ(C235671FjV c235671FjV, C231921FdS c231921FdS) {
        TaskLogExtra taskLogExtra;
        TaskLogExtra taskLogExtra2;
        QuotaResult quotaResult;
        QuotaResult quotaResult2;
        C235701FjY.LIZ.getClass();
        if (C235701FjY.LIZ() && !c0.LJJJJJ(c235671FjV.LIZ)) {
            C235691FjX c235691FjX = C235691FjX.LIZ;
            if (c0.LJJJJJ(c235671FjV.LJJIFFI)) {
                taskLogExtra2 = new TaskLogExtra(0L, null, null, null, false, false, null, 0, null, null, null, null, 0, null, null, null, 0L, null, false, null, 1048575, null);
            } else {
                try {
                    taskLogExtra = (TaskLogExtra) ((Gson) LIZ.getValue()).LJI(c235671FjV.LJJIFFI, TaskLogExtra.class);
                    030D.constructor-impl(taskLogExtra);
                } catch (Throwable th) {
                    taskLogExtra = new 030F(th);
                    030D.constructor-impl(taskLogExtra);
                }
                if (030D.isFailure-impl(taskLogExtra)) {
                    taskLogExtra = null;
                }
                taskLogExtra2 = taskLogExtra;
                if (taskLogExtra2 == null) {
                    taskLogExtra2 = new TaskLogExtra(0L, null, null, null, false, false, null, 0, null, null, null, null, 0, null, null, null, 0L, null, false, null, 1048575, null);
                }
            }
            String str = c235671FjV.LIZ;
            String str2 = c235671FjV.LIZIZ;
            String str3 = c235671FjV.LJJII;
            String str4 = c235671FjV.LIZJ;
            String str5 = c235671FjV.LJ;
            String str6 = c235671FjV.LJFF;
            int i = c235671FjV.LJI;
            String str7 = c235671FjV.LJIIIIZZ;
            String str8 = c235671FjV.LJII;
            String str9 = c235671FjV.LJIIIZ;
            int i2 = c235671FjV.LJJ;
            Source sourceLIZ = 0VHb.LIZ(c235671FjV.LJIIJ.toUpperCase(Locale.ROOT));
            String str10 = c235671FjV.LJIIJJI;
            String str11 = c235671FjV.LJIIL;
            int i3 = c235671FjV.LJIILIIL;
            String str12 = c235671FjV.LJIILJJIL;
            String str13 = taskLogExtra2.errorSource;
            String str14 = c235671FjV.LJIILL;
            String str15 = c235671FjV.LJIILLIIL;
            long j = c235671FjV.LJIL;
            String str16 = c235671FjV.LJIIZILJ;
            long j2 = c235671FjV.LJIJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("legacy_upgrade_failed:");
            sbLIZ.append(c231921FdS.LIZ);
            TaskLogExtra taskLogExtraLIZ = TaskLogExtra.LIZ(taskLogExtra2, null, null, null, C753602y4.LIZIZ(sbLIZ), 0, null, null, null, null, false, null, 1046527);
            String str17 = c235671FjV.LJJI;
            if (c0.LJJJJJ(c235671FjV.LJIJJLI)) {
                quotaResult2 = new QuotaResult(null, null, null, null, null, 31, null);
            } else {
                try {
                    quotaResult = (QuotaResult) ((Gson) LIZ.getValue()).LJI(c235671FjV.LJIJJLI, QuotaResult.class);
                    030D.constructor-impl(quotaResult);
                } catch (Throwable th2) {
                    quotaResult = new 030F(th2);
                    030D.constructor-impl(quotaResult);
                }
                if (030D.isFailure-impl(quotaResult)) {
                    quotaResult = null;
                }
                quotaResult2 = quotaResult;
                if (quotaResult2 == null) {
                    quotaResult2 = new QuotaResult(null, null, null, null, null, 31, null);
                }
            }
            C235661FjU c235661FjU = new C235661FjU(str, str2, str3, str4, "FAILED", str5, str6, i, str7, str8, str9, i2, sourceLIZ, str10, str11, i3, str12, str13, str14, str15, j, str16, j2, taskLogExtraLIZ, str17, quotaResult2, c235671FjV.LJIJI, c235671FjV.LJIJJ);
            c235691FjX.getClass();
            C235701FjY.LIZ.getClass();
            if (C235701FjY.LIZ() && !c0.LJJJJJ(str)) {
                C235691FjX.LIZIZ.put(str, c235661FjU);
            }
            0MHJ r3 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("recorded upgrade-failed parent creationId=");
            sbLIZ2.append(c235671FjV.LJIIIZ);
            sbLIZ2.append(" taskId=");
            sbLIZ2.append(c235671FjV.LIZ);
            sbLIZ2.append(" stage=");
            sbLIZ2.append(c231921FdS.LIZ);
            05xg.LJIILL(r3, "LegacyUpgradeFailedCandidateRecorder", C753602y4.LIZIZ(sbLIZ2));
        }
    }
}
