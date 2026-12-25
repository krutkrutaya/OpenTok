package com.ss.android.ugc.aweme.setting.page.datasave;

import X.02xm;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.mutli.network.SpeedModeServiceImpl;
import com.ss.android.ugc.aweme.network.channel.ISpeedModeService;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SpeedModeSettingImpl$speedModeHandler$2$1 extends BPEAHandler {
    public final /* synthetic */ SpeedModeSettingImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpeedModeSettingImpl$speedModeHandler$2$1(SpeedModeSettingImpl speedModeSettingImpl, Looper looper) {
        super(looper);
        this.LL = speedModeSettingImpl;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("SpeedModeSettingImpl@3ecd.speedModeHandler$2$1");
        super/*android.os.Handler*/.handleMessage(message);
        if (message.what == 10001) {
            ServiceManager.get();
            if (((ISpeedModeService) SpeedModeServiceImpl.LJII()).LIZIZ()) {
                this.LL.LJII(2131852433);
            }
        }
        02xm.LIZIZ("SpeedModeSettingImpl@3ecd.speedModeHandler$2$1");
    }
}
