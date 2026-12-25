package com.bytedance.android.livesdk.watch.push;

import X.04jR;
import X.0W6K;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface ILivePushService extends 04jR {
    void US0(boolean z);

    void ee0(0W6K r1);

    boolean hs();

    void registerPushHandler(Function0<Unit> function0);

    void sendPush(ImageModel imageModel, String str, String str2, ImageModel imageModel2);

    void unregisterPushHandler();

    void y4();

    0W6K yZ();
}
