package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class BannerUpdateMessage extends 0BEM {

    @03EW("data")
    public BannerInRoomCollection data;

    @03EW("position")
    public Integer position;

    public BannerUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.BANNER_UPDATE;
    }

    public final int consumingStrategy() {
        return 1;
    }
}
