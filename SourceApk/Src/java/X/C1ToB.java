package X;

import android.content.res.Configuration;
import android.text.TextUtils;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.Record;
import java.util.WeakHashMap;

/* renamed from: X.1TOB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TOB {
    public static boolean LIZ(Record record, Scene scene, Configuration configuration, int i, 0Jku<Scene> r13) {
        boolean z;
        04ch r0;
        Integer num;
        if (scene.mView != null && ((z = scene instanceof 04fI))) {
            WeakHashMap weakHashMap = 04bm.LIZ;
            if (weakHashMap.size() == 0 || (r0 = (04ch) weakHashMap.get(scene)) == null || (num = r0.LIZ) == null || configuration.equals(record.LLJJIJIIJIL)) {
                return false;
            }
            Configuration configuration2 = record.LLJJIJIIJIL;
            if (configuration2 != null) {
                int iDiff = configuration2.diff(configuration);
                04U6 r2 = 04U6.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Configuration has been changed, raw diff ");
                sbLIZ.append(iDiff);
                r2.LIZIZ("OnWindowFocusChangedScheduler", 02y4.LIZIZ(sbLIZ));
                int i2 = iDiff & (-536870913);
                if (i != 0) {
                    i2 &= i;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("clean diff not include in configurationChangesAllowList, result diff ");
                    sbLIZ2.append(i2);
                    r2.LIZIZ("OnWindowFocusChangedScheduler", 02y4.LIZIZ(sbLIZ2));
                }
                String strLIZ = 1ajO.LIZ(i2);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Configuration has been changed, diff ");
                sbLIZ3.append(strLIZ);
                r2.LIZIZ("OnWindowFocusChangedScheduler", 02y4.LIZIZ(sbLIZ3));
                if ((num.intValue() & i2) != 0) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Configuration has been changed, Scene has suitable configChanges, so dispatch onConfigurationChanged to ");
                    sbLIZ4.append(scene.toString());
                    r2.LIZIZ("OnWindowFocusChangedScheduler", 02y4.LIZIZ(sbLIZ4));
                    if (z) {
                        ((04fI) scene).onConfigurationChanged(configuration);
                        if (04bm.LIZ(record.mScene)) {
                            record.LLJJIJIIJIL = new Configuration(configuration);
                        }
                        return false;
                    }
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("Impossible, Scene don't implement ActivityCompatibleBehavior but have configChanges ");
                    sbLIZ5.append(scene.toString());
                    throw new C1TOA(02y4.LIZIZ(sbLIZ5));
                }
                if (TextUtils.isEmpty(strLIZ)) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("Configuration has been changed, skip because unknown diff ");
                    sbLIZ6.append(i2);
                    r2.LIZIZ("OnWindowFocusChangedScheduler", 02y4.LIZIZ(sbLIZ6));
                    if (z) {
                        ((04fI) scene).onConfigurationChanged(configuration);
                        if (04bm.LIZ(record.mScene)) {
                            record.LLJJIJIIJIL = new Configuration(configuration);
                        }
                        return false;
                    }
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("Impossible, Scene don't implement ActivityCompatibleBehavior but have configChanges ");
                    sbLIZ7.append(scene.toString());
                    throw new C1TOA(02y4.LIZIZ(sbLIZ7));
                }
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("Configuration has been changed, recreate ");
                sbLIZ8.append(scene.toString());
                r2.LIZIZ("OnWindowFocusChangedScheduler", 02y4.LIZIZ(sbLIZ8));
            } else {
                04U6 r22 = 04U6.LIZIZ;
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("Scene previous Configuration not found, recreate ");
                sbLIZ9.append(scene.toString());
                r22.LIZIZ("OnWindowFocusChangedScheduler", 02y4.LIZIZ(sbLIZ9));
            }
            r13.LIZ(scene);
            return true;
        }
        return false;
    }
}
