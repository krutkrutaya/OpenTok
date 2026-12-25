package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ml.api.IClientAIStrategyCenterService;

/* renamed from: X.0UsQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC26800UsQ implements Runnable {
    public static final RunnableC26800UsQ LL = new RunnableC26800UsQ();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CAITTMStrategyCenterRequest@2659.run$1");
        try {
            IClientAIStrategyCenterService iClientAIStrategyCenterService = (IClientAIStrategyCenterService) PluggableExtentionKt.pluggableSpi$default(IClientAIStrategyCenterService.class, false, false, false, 14, (Object) null);
            if (iClientAIStrategyCenterService != null) {
                iClientAIStrategyCenterService.LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CAITTMStrategyCenterRequest@2659.run$1");
        }
        02xm.LIZIZ("CAITTMStrategyCenterRequest@2659.run$1");
    }
}
