package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.0gaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC127040gaX implements Runnable {
    public final /* synthetic */ 0Rxp LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC127040gaX(0Rxp r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        int iLastIndexOf = ((ArrayList) this.LL.LIZIZ).lastIndexOf(this.LLJJIJI);
        if (iLastIndexOf >= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("endMetricScene ");
            sbLIZ.append(this.LLJJIJI);
            06Q7.LIZIZ("LiveThreadCpuMonitor", 02y4.LIZIZ(sbLIZ));
            05Zn.LIZIZ(this.LLJJIJI);
            ListProtector.remove(this.LL.LIZIZ, iLastIndexOf);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveThreadCpuMonitor@16e8.endMetricScene$task$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveThreadCpuMonitor@16e8.endMetricScene$task$1");
        }
        02xm.LIZIZ("LiveThreadCpuMonitor@16e8.endMetricScene$task$1");
    }
}
