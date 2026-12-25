package X;

import android.app.Activity;
import bej.p;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.video.local.LocalVideoPlayerManager;
import dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt;

/* renamed from: X.0xqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267840xqS {
    public static final boolean LIZ(Activity activity) {
        long jLJIILJJIL;
        if (RecordConditionCheck__RecordConditionCheckKt.LIZJ) {
            RecordConditionCheck__RecordConditionCheckKt.LIZJ = false;
            return true;
        }
        if (!03Bf.LJIILLIIL()) {
            05xg.LJII(0OGA.LIZIZ, "record check SD not available");
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131850956);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 3073, creativeToastBuilder);
            RecordConditionCheck__RecordConditionCheckKt.LIZIZ(-1L, -1L, false, false);
            return false;
        }
        try {
            jLJIILJJIL = 03Bf.LJIILJJIL();
        } catch (Exception unused) {
            jLJIILJJIL = 0;
        }
        if (jLJIILJJIL < 20971520) {
            long j = 20971520 - jLJIILJJIL;
            if (j > 0) {
                p.LIZJ.getClass();
                LocalVideoPlayerManager localVideoPlayerManagerLJ = LocalVideoPlayerManager.LJ();
                localVideoPlayerManagerLJ.LIZ();
                if (!localVideoPlayerManagerLJ.LL.LJIIIIZZ(j, false)) {
                    05xg.LJII(0OGA.LIZIZ, "RecordCheck disk space insufficient sdAvailableSize:" + jLJIILJJIL + " minDiskAmountByte:20971520");
                    CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                    creativeToastBuilder2.messageRes(2131832024);
                    creativeToastBuilder2.isTuxToastLegacy(true);
                    1ZRK.LIZ(activity, 3073, creativeToastBuilder2);
                    RecordConditionCheck__RecordConditionCheckKt.LIZIZ(jLJIILJJIL, 20971520L, true, false);
                    return false;
                }
            }
        }
        RecordConditionCheck__RecordConditionCheckKt.LIZIZ(jLJIILJJIL, 20971520L, true, true);
        return true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:26|(6:33|(2:35|(0))|32|61|38|(1:(2:45|46)(2:43|44))(4:47|(2:51|(2:53|54))|55|56))(1:30)|31|32|61|38|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f8, code lost:
    
        r16 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(final android.app.Activity r27, android.content.Intent r28, kotlin.jvm.functions.Function0<kotlin.Unit> r29) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267840xqS.LIZIZ(android.app.Activity, android.content.Intent, kotlin.jvm.functions.Function0):void");
    }
}
