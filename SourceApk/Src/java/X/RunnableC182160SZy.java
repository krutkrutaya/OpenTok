package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveEnableSlardarSetting;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0SZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class RunnableC182160SZy implements Runnable {
    public final /* synthetic */ 0H54 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Map LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL = "wallet";
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public /* synthetic */ RunnableC182160SZy(0H54 r2, long j, Map map, String str, int i) {
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = map;
        this.LLJJJ = str;
        this.LLJJJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0H54 r0 = this.LL;
        long j = this.LLJJIJI;
        Map map = this.LLJJIJIIJIL;
        final String str = this.LLJJIJIL;
        final String str2 = this.LLJJJ;
        final int i = this.LLJJJIL;
        r0.getClass();
        C751802xm.LIZ("SlardarMonitorServiceImpl@2d4d.sdkMonitorStatusAndDuration$1L");
        final JSONObject jSONObjectLJJI = 0H54.LJJI(j);
        final JSONObject jSONObjectLIZLLL = 05YG.LIZLLL(map);
        07PJ.LIZ(new Runnable(i, str, str2, jSONObjectLJJI, jSONObjectLIZLLL) { // from class: X.0Sa3
            public final /* synthetic */ String LL;
            public final /* synthetic */ int LLJJIJI;
            public final /* synthetic */ JSONObject LLJJIJIIJIL;
            public final /* synthetic */ JSONObject LLJJIJIL;

            {
                this.LL = str2;
                this.LLJJIJIIJIL = jSONObjectLJJI;
                this.LLJJIJIL = jSONObjectLIZLLL;
            }

            @Override // java.lang.Runnable
            public final void run() {
                String str3 = this.LL;
                int i2 = this.LLJJIJI;
                JSONObject jSONObject = this.LLJJIJIIJIL;
                JSONObject jSONObject2 = this.LLJJIJIL;
                C751802xm.LIZ("SlardarMonitorServiceImpl@2d4d.sdkMonitorStatusAndDuration$2L");
                if (!LiveEnableSlardarSetting.INSTANCE.isDisable(str3) && C175760SBi.LIZ()) {
                    try {
                        045D r02 = C175760SBi.LIZIZ;
                        if (r02 != null) {
                            r02.LJIIL(str3, i2, jSONObject, jSONObject2);
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("monitorStatusAndDuration ");
                        sbLIZ.append(str3);
                        sbLIZ.append(" encounter error");
                        06Q7.LJFF("LiveSlardarSdkMonitor", C753602y4.LIZIZ(sbLIZ), e);
                    }
                }
                C751802xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.sdkMonitorStatusAndDuration$2L");
            }
        });
        C751802xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.sdkMonitorStatusAndDuration$1L");
    }
}
