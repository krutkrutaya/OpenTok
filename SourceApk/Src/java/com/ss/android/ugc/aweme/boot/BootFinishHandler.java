package com.ss.android.ugc.aweme.boot;

import X.02xm;
import X.0GxG;
import X.0GxX;
import X.C02zH;
import X.C037103Cy;
import X.C057403Kt;
import X.C085203Vl;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.experiment.ColdBootPushStartupExperiment;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class BootFinishHandler extends BPEAHandler {
    public static final BootFinishHandler LL = new BootFinishHandler();

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        02xm.LIZ("BootFinishHandler@5153.handleMessage");
        if (message.what == 1205) {
            C085203Vl.LIZ.getClass();
            C085203Vl.LIZJ();
            postDelayed(0GxG.LL, 8000L);
            post(0GxX.LL);
        }
        02xm.LIZIZ("BootFinishHandler@5153.handleMessage");
    }

    public final void init() {
        C02zH c02zH = C057403Kt.LJJLJLI;
        if ((((Number) c02zH.getValue()).longValue() != -1) && C037103Cy.LIZJ()) {
            long jLongValue = ((Number) c02zH.getValue()).longValue() + 15000;
            Message messageObtainMessage = obtainMessage();
            messageObtainMessage.what = 1205;
            messageObtainMessage.obj = null;
            removeMessages(1205);
            sendMessageDelayed(messageObtainMessage, jLongValue);
            return;
        }
        if (!ColdBootPushStartupExperiment.LIZIZ() || ColdBootPushStartupExperiment.LIZ().bootFinishDelayTime <= 0) {
            Message messageObtainMessage2 = obtainMessage();
            messageObtainMessage2.what = 1205;
            messageObtainMessage2.obj = null;
            removeMessages(1205);
            sendMessageDelayed(messageObtainMessage2, 15000L);
            return;
        }
        long j = ColdBootPushStartupExperiment.LIZ().bootFinishDelayTime + 15000;
        Message messageObtainMessage3 = obtainMessage();
        messageObtainMessage3.what = 1205;
        messageObtainMessage3.obj = null;
        removeMessages(1205);
        sendMessageDelayed(messageObtainMessage3, j);
    }
}
