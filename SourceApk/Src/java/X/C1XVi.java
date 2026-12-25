package X;

import com.ss.android.ugc.aweme.outreach.frequency.config.CommonConfigs;
import com.ss.android.ugc.aweme.outreach.frequency.config.CommonFrequencyAbilityConfig;
import com.ss.android.ugc.aweme.report.ClickReportInfo;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XVi, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XVi {
    public static final C1XVf LIZ;
    public static final 02zH LIZIZ;
    public static volatile long LIZJ;

    static {
        C1XVf.LIZ.getClass();
        LIZ = C1ZDX.LIZJ;
        LIZIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(12));
        LIZJ = -1L;
    }

    public static void LIZ(List list, Function0 function0, Function1 function1) {
        CommonConfigs commonConfigs;
        String str;
        if (LIZ == null) {
            Throwable th = new Throwable("Can't get api object.");
            th.getMessage();
            function1.invoke(th);
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            OutreachFlowReportItem outreachFlowReportItem = (OutreachFlowReportItem) it2.next();
            List list2 = outreachFlowReportItem.clickReportInfo;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it3 = list2.iterator();
            while (true) {
                str = "";
                if (!it3.hasNext()) {
                    break;
                }
                ClickReportInfo clickReportInfo = (ClickReportInfo) it3.next();
                String str2 = clickReportInfo.time;
                String str3 = clickReportInfo.clickType;
                if (Intrinsics.LJI(str3, "positive_click")) {
                    str = "positive";
                } else if (Intrinsics.LJI(str3, "negative_click")) {
                    str = "negative";
                }
                arrayList2.add(clickReportInfo.copy(str2, str, clickReportInfo.clickAction));
            }
            ArrayList arrayList3 = new ArrayList(arrayList2);
            OutreachInfo outreachInfo = outreachFlowReportItem.outreachInfo;
            String str4 = outreachFlowReportItem.triggerTiming;
            if (str4 != null) {
                str = str4;
            }
            arrayList.add(outreachFlowReportItem.copy(outreachInfo, str, outreachFlowReportItem.triggerScene, outreachFlowReportItem.triggerSession, outreachFlowReportItem.showReportInfo, arrayList3));
        }
        List listLLIIL = 03SI.LLIIL(arrayList);
        long jCurrentTimeMillis = System.currentTimeMillis();
        CommonFrequencyAbilityConfig commonFrequencyAbilityConfig = (CommonFrequencyAbilityConfig) 07JO.LIZ.getValue();
        if (jCurrentTimeMillis - LIZJ >= (((commonFrequencyAbilityConfig == null || (commonConfigs = commonFrequencyAbilityConfig.commonConfigs) == null) ? null : commonConfigs.unifiedUploadRecords) != null ? r0.minInterval : 3) * 1000) {
            LIZJ = jCurrentTimeMillis;
            040A.LIZLLL((033M) LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C1XVh(listLLIIL, null, function0, function1), 3);
        } else {
            Throwable th2 = new Throwable("Too frequent report.");
            th2.getMessage();
            function1.invoke(th2);
        }
    }
}
