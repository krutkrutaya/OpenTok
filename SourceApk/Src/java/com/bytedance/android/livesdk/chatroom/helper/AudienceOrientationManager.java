package com.bytedance.android.livesdk.chatroom.helper;

import X.02zF;
import X.02zH;
import X.050n;
import X.06Q7;
import X.C0S1N;
import X.C753602y4;
import X.C756002yS;
import android.provider.Settings;
import android.view.OrientationEventListener;
import com.bytedance.android.livesdk.OrientationSensorEvent;
import com.bytedance.android.livesdk.chatroom.helper.AudienceOrientationManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveEnableOrientationSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AudienceOrientationManager {
    public static final AudienceOrientationManager LIZ = new AudienceOrientationManager();
    public static final AtomicInteger LIZIZ = new AtomicInteger(050n.LIZ);
    public static final 02zH LIZJ = 02zF.LIZJ(new C0S1N());

    static {
        C756002yS.LIZIZ().submit(new Runnable() { // from class: X.0S1O
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("AudienceOrientationManager@9332.<init>$1");
                try {
                    AudienceOrientationManager.LIZ.getClass();
                    02zH r1 = AudienceOrientationManager.LIZJ;
                    if (((OrientationEventListener) r1.getValue()).canDetectOrientation()) {
                        ((OrientationEventListener) r1.getValue()).enable();
                    } else {
                        ((OrientationEventListener) r1.getValue()).disable();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("AudienceOrientationManager@9332.<init>$1");
                }
                C751802xm.LIZIZ("AudienceOrientationManager@9332.<init>$1");
            }
        });
    }

    public static final void start() {
        LIZ.LIZ(LIZIZ.get());
    }

    public final void LIZ(int i) {
        if (LiveEnableOrientationSetting.isEnable()) {
            if (Settings.System.getInt(050n.LJII().getContentResolver(), "accelerometer_rotation", 0) == 1) {
                if (LIZIZ.compareAndSet(i != 1 ? 1 : 0, i)) {
                    DataChannelGlobal.LLJJIJIL.Ua3(OrientationSensorEvent.class, Integer.valueOf(i));
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(">>>>>>>>>>【");
                    sbLIZ.append(this);
                    sbLIZ.append("】  call on orientation changed: ");
                    sbLIZ.append(i);
                    06Q7.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
                }
            }
        }
    }
}
