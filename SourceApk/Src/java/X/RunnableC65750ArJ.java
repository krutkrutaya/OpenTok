package X;

import android.os.Build;
import com.bytedance.common.jato.boost.GCThreadOpt;

/* renamed from: X.0ArJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC65750ArJ implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC65750ArJ(int i, boolean z) {
        this.LL = i;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoXL@558d.gcStwThreadBoost$1");
        try {
            GCThreadOpt gCThreadOptLIZ = GCThreadOpt.LIZ();
            int i = Build.VERSION.SDK_INT;
            int i2 = this.LL;
            boolean z = this.LLJJIJI;
            synchronized (gCThreadOptLIZ) {
                if (!gCThreadOptLIZ.LIZ) {
                    if (02xb.LIZIZ() && i2 >= -20 && i2 <= 19) {
                        try {
                            if (GCThreadOpt.nIncreaseGCThreadPrio(i, i2, z) == 1) {
                                gCThreadOptLIZ.LIZ = true;
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoXL@558d.gcStwThreadBoost$1");
        }
        02xm.LIZIZ("JatoXL@558d.gcStwThreadBoost$1");
    }
}
