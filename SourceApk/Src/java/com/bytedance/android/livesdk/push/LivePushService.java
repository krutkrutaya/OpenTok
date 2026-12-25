package com.bytedance.android.livesdk.push;

import X.04jJ;
import X.0W6K;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePushGuideToFypExperiment;
import com.bytedance.android.livesdk.watch.push.ILivePushService;
import com.bytedance.android.livesdkapi.host.IHostPush;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LivePushService implements ILivePushService {
    public boolean LL = true;
    public boolean LLJJIJI;
    public 0W6K LLJJIJIIJIL;

    @Override // com.bytedance.android.livesdk.watch.push.ILivePushService
    public final void US0(boolean z) {
        this.LL = z;
    }

    @Override // com.bytedance.android.livesdk.watch.push.ILivePushService
    public final void ee0(0W6K r1) {
        this.LLJJIJIIJIL = r1;
    }

    @Override // com.bytedance.android.livesdk.watch.push.ILivePushService
    public final boolean hs() {
        return LivePushGuideToFypExperiment.liveRoomCount() > 0;
    }

    @Override // com.bytedance.android.livesdk.watch.push.ILivePushService
    public final void registerPushHandler(Function0<Unit> function0) {
        04jJ.LIZJ(IHostPush.class).registerPushHandler(function0);
    }

    @Override // com.bytedance.android.livesdk.watch.push.ILivePushService
    public final void sendPush(ImageModel imageModel, String str, String str2, ImageModel imageModel2) {
        if (!this.LL || this.LLJJIJI) {
            return;
        }
        04jJ.LIZJ(IHostPush.class).sendPush(imageModel, str, str2, imageModel2);
    }

    @Override // com.bytedance.android.livesdk.watch.push.ILivePushService
    public final void unregisterPushHandler() {
        04jJ.LIZJ(IHostPush.class).unregisterPushHandler();
    }

    @Override // com.bytedance.android.livesdk.watch.push.ILivePushService
    public final void y4() {
        this.LLJJIJI = true;
    }

    @Override // com.bytedance.android.livesdk.watch.push.ILivePushService
    public final 0W6K yZ() {
        return this.LLJJIJIIJIL;
    }
}
