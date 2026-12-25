package X;

import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC127060gaZ implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Rxp LLJJIJI;
    public final /* synthetic */ Function0<Map<String, Object>> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Map<String, Object>> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC127060gaZ(String str, 0Rxp r2, Function0<? extends Map<String, ? extends Object>> function0, Function0<? extends Map<String, ? extends Object>> function02) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function02;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startMetricScene ");
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("LiveThreadCpuMonitor", 02y4.LIZIZ(sbLIZ));
        if (((ArrayList) this.LLJJIJI.LIZIZ).isEmpty() || !Intrinsics.LJI(03SI.LJJLJ(this.LLJJIJI.LIZIZ), this.LL)) {
            String str = this.LL;
            05Zn.LJI(str, new C127070gaa(str, this.LLJJIJIIJIL, this.LLJJIJIL));
            ((ArrayList) this.LLJJIJI.LIZIZ).add(this.LL);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveThreadCpuMonitor@16e8.startMetricScene$task$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveThreadCpuMonitor@16e8.startMetricScene$task$1");
        }
        02xm.LIZIZ("LiveThreadCpuMonitor@16e8.startMetricScene$task$1");
    }
}
