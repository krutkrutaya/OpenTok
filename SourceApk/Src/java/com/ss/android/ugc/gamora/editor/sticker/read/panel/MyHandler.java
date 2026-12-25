package com.ss.android.ugc.gamora.editor.sticker.read.panel;

import X.018Z;
import X.02xm;
import X.02y4;
import X.05xg;
import X.C89040oaR;
import android.app.Activity;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.audio.ITTSService;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MyHandler extends BPEAHandler {
    public final WeakReference<Activity> LL;
    public final WeakReference<C89040oaR> LLJJIJI;

    public MyHandler(C89040oaR c89040oaR) {
        this.LL = new WeakReference<>(018Z.LJII(c89040oaR));
        this.LLJJIJI = new WeakReference<>(c89040oaR);
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("MyHandler@46bd.handleMessage");
        Activity activity = this.LL.get();
        C89040oaR c89040oaR = this.LLJJIJI.get();
        if (activity != null && c89040oaR != null && message.what == 1024) {
            String string = message.getData().getString("speakId");
            String string2 = message.getData().getString("content");
            C89040oaR.LLZ.getClass();
            String str = C89040oaR.LLZILL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleMessage speaker:");
            sbLIZ.append(string);
            sbLIZ.append(",content:");
            sbLIZ.append(string2);
            05xg.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
            ITTSService iTTSServiceTtsService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).ttsService();
            if (iTTSServiceTtsService != null) {
                iTTSServiceTtsService.stopStreamReading();
            }
            c89040oaR.Fa();
            if (string != null && string2 != null) {
                c89040oaR.Ja(string, string2);
            }
        }
        02xm.LIZIZ("MyHandler@46bd.handleMessage");
    }
}
