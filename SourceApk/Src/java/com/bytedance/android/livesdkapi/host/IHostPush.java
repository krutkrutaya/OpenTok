package com.bytedance.android.livesdkapi.host;

import X.InterfaceC133204jR;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostPush extends InterfaceC133204jR {
    /* bridge */ /* synthetic */ void onInit();

    void registerPushHandler(Function0<Unit> function0);

    void sendPush(ImageModel imageModel, String str, String str2, ImageModel imageModel2);

    void unregisterPushHandler();
}
