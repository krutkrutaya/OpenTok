package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.ColdBootAppLogReportConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IPerformanceExperimentApi;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* renamed from: X.05ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C333905ai {
    public static volatile C333905ai LJFF;
    public static final IPerformanceExperimentApi LJI = (IPerformanceExperimentApi) PluggableExtentionKt.pluggableSpi(IPerformanceExperimentApi.class);
    public final ExecutorService LIZ;
    public final boolean LIZLLL;
    public final Map<String, Long> LIZIZ = new ConcurrentHashMap();
    public final Map<String, 061N> LIZJ = new ConcurrentHashMap();
    public boolean LJ = false;

    public C333905ai() {
        Keva repo;
        try {
            repo = Keva.getRepo("ab_repo_cold_boot");
        } catch (Throwable unused) {
        }
        boolean z = repo.getBoolean("cold_boot_main_block_opt_bootlogger_4550", false) ? repo.getBoolean("report_bootfinish_task", false) : C0INO.LIZ;
        this.LIZLLL = z;
        039U r1 = 039o.LIZ(02zg.FIXED);
        r1.LIZJ = 1;
        r1.LIZIZ = "ColdBootBootFinishLogger";
        this.LIZ = 02yS.LIZ(r1.LIZ());
    }

    public static C333905ai LIZ() {
        if (LJFF == null) {
            synchronized (C333905ai.class) {
                if (LJFF == null) {
                    LJFF = new C333905ai();
                }
            }
        }
        return LJFF;
    }

    public static void LIZIZ(JSONObject jSONObject, ColdBootAppLogReportConfig coldBootAppLogReportConfig, String str, double d, double d2) {
        if (coldBootAppLogReportConfig != null && coldBootAppLogReportConfig.enable) {
            Iterator<String> it2 = coldBootAppLogReportConfig.bootFinishTaskList.iterator();
            while (it2.hasNext()) {
                if (Objects.equals(it2.next(), str)) {
                    try {
                        String strLIZ = C09iK.LIZ(str);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZ);
                        sbLIZ.append("_cost");
                        jSONObject.put(02y4.LIZIZ(sbLIZ), d);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZ);
                        sbLIZ2.append("_start_time");
                        jSONObject.put(02y4.LIZIZ(sbLIZ2), d2);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return;
    }
}
