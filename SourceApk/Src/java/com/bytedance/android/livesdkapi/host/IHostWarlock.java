package com.bytedance.android.livesdkapi.host;

import X.InterfaceC133204jR;
import com.ss.ugc.live.sdk.message.data.warlock.WLDataModel;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostWarlock extends InterfaceC133204jR {
    boolean isOpen();

    /* bridge */ /* synthetic */ void onInit();

    void sendMessage(WLDataModel wLDataModel);
}
