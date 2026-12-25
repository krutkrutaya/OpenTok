package com.ss.android.ugc.aweme.legoImp.task.security;

import X.02zF;
import X.02zH;
import X.030A;
import X.03BU;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.047M;
import X.053F;
import X.05DA;
import X.05Ff;
import android.content.Context;
import com.ss.android.ugc.aweme.legoImp.task.region.RegionInitTask;
import com.ss.android.ugc.aweme.legoImp.task.security.DfStatisticsTask;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DfStatisticsTask implements 030A {
    public static final Set<String> LLJJIJI = 03BU.LJLZ(new String[]{"us", "as", "gu", "mp", "pr", "vi", "um"});
    public final 02zH LL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(135));

    public static void LIZ(05DA r3) {
        if (r3 == null || !Intrinsics.LJI(r3.LIZIZ, "uid") || r3.LIZ.length() <= 0) {
            return;
        }
        int i = ((!LLJJIJI.contains(r3.LIZ.toLowerCase(Locale.ROOT)) ? 1 : 0) | 2) + 1;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("status", String.valueOf(i));
        linkedHashMap.put("tt_region", r3.LIZ);
        047M.LJIIZILJ("df_region_diff_us", linkedHashMap);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DfStatisticsTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        RegionInitTask.LL.run(context);
        053F r0 = 053F.LIZ;
        LIZ(053F.LIZ());
        053F.LJ(new 05Ff() { // from class: X.1Y58
            public final void LIZ(String str, 05DA r3) {
                if (Intrinsics.LJI(str, "store_region")) {
                    this.LIZ.getClass();
                    DfStatisticsTask.LIZ(r3);
                }
            }
        });
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
