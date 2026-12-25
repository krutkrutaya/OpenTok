package X;

import android.content.SharedPreferences;
import java.util.Set;

/* renamed from: X.0NVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC35560NVs implements Runnable {
    public final /* synthetic */ 03Kk LL;

    public RunnableC35560NVs(03Kk r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        Set<String> setLJI = 03O1.LIZJ.LJIIIZ().LJI();
        Set<String> setLIZIZ = 07VF.LIZJ.LIZIZ();
        Set<String> setLJI2 = 03OS.LIZLLL.LJIIIZ().LJI();
        03KQ r0 = 03KP.LIZIZ;
        if (r0 == null) {
            r0 = null;
        }
        Set<String> setLJI3 = r0.LJI();
        Set<String> setLJI4 = 03LT.LIZJ.LIZ().LJI();
        Set<String> setLJI5 = 03Kg.LIZJ.LJIIIZ().LJI();
        SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, this.LL.LIZ, "abmock_debug_info").edit();
        for (String str : setLJI) {
            if (setLJI2.contains(str)) {
                setLJI2.remove(str);
            }
        }
        editorEdit.putStringSet("LaunchConfigCenterRepo", setLJI);
        editorEdit.putStringSet("UnRegisterConfigCenterRepo", setLIZIZ);
        editorEdit.putStringSet("LibraConfigCenterRepo", setLJI2);
        editorEdit.putStringSet("PreciseExposureManagerRepo", setLJI3);
        editorEdit.putStringSet("ConfigMetaDataManagerRepo", setLJI4);
        editorEdit.putStringSet("ConfigCenterRepo", setLJI5);
        editorEdit.apply();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ConfigurationManager@954c.saveConfigData$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ConfigurationManager@954c.saveConfigData$1");
        }
        02xm.LIZIZ("ConfigurationManager@954c.saveConfigData$1");
    }
}
