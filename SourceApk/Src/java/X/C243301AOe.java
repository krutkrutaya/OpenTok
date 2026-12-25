package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.AssetManager;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.aab.ITakoSearchPluginHost;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1AOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243301AOe {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static C243331AOh LJI;
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final Object LJFF = new Object();
    public static final Map<AssetManager, Boolean> LJII = Collections.synchronizedMap(new WeakHashMap());

    public static final boolean LIZ(String str) {
        ITakoSearchPluginHost iTakoSearchPluginHost;
        if (LIZIZ()) {
            if (LIZJ) {
                LIZLLL(0, null);
            }
            return true;
        }
        if (LIZIZ || (iTakoSearchPluginHost = (ITakoSearchPluginHost) PluggableExtentionKt.pluggableSpi$default(ITakoSearchPluginHost.class, false, false, false, 14, (Object) null)) == null) {
            return false;
        }
        LIZIZ = true;
        iTakoSearchPluginHost.LIZ(str);
        return false;
    }

    public static final boolean LIZIZ() {
        if (LIZ) {
            return true;
        }
        boolean zIsFeatureAvailable = C1AGV.LIZ().isFeatureAvailable();
        if (zIsFeatureAvailable) {
            LIZ = true;
        }
        return zIsFeatureAvailable;
    }

    public static Activity LIZJ(Context context) {
        Activity activityLIZIZ;
        Activity activityLIZIZ2;
        Activity activityLIZ;
        Activity activityLIZ2;
        if (context != null && (activityLIZ2 = 04Ae.LIZ(context)) != null) {
            return activityLIZ2;
        }
        04Oa r0 = 03C4.LJFF();
        if (r0 != null && (activityLIZIZ2 = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ2)) != null) {
            return activityLIZ;
        }
        04Oa r02 = 03C4.LJ();
        if (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) {
            return null;
        }
        return 04Ae.LIZ(activityLIZIZ);
    }

    public static final void LIZLLL(int i, Context context) {
        Activity activityLIZJ;
        AssetManager assets;
        String resourceTypeName;
        if ((i != 0 || LIZJ) && (activityLIZJ = LIZJ(context)) != null) {
            try {
                assets = activityLIZJ.getAssets();
                030D.constructor-impl(assets);
            } catch (Throwable th) {
                assets = new 030F(th);
                030D.constructor-impl(assets);
            }
            if (030D.isFailure-impl(assets) || assets == null) {
                return;
            }
            Map<AssetManager, Boolean> map = LJII;
            synchronized (map) {
                if (map.containsKey(assets)) {
                    return;
                }
                int i2 = i >>> 24;
                if (i2 != 0 && i2 != 1 && i2 != 127) {
                    try {
                        resourceTypeName = activityLIZJ.getResources().getResourceTypeName(i);
                        030D.constructor-impl(resourceTypeName);
                    } catch (Throwable th2) {
                        resourceTypeName = new 030F(th2);
                        030D.constructor-impl(resourceTypeName);
                    }
                    if (030D.isSuccess-impl(resourceTypeName)) {
                        LJII.put(assets, Boolean.TRUE);
                        return;
                    }
                }
                ITakoSearchPluginHost iTakoSearchPluginHost = (ITakoSearchPluginHost) PluggableExtentionKt.pluggableSpi$default(ITakoSearchPluginHost.class, false, false, false, 14, (Object) null);
                if (iTakoSearchPluginHost != null) {
                    iTakoSearchPluginHost.LJJIIZ(activityLIZJ);
                }
                LJII.put(assets, Boolean.TRUE);
            }
        }
    }
}
