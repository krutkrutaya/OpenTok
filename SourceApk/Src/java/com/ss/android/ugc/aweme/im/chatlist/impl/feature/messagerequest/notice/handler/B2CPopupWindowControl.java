package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.handler;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class B2CPopupWindowControl {

    @C03EW("need_show")
    public final Boolean need_show;

    @C03EW("popup_business_scene")
    public final Integer scene;

    public B2CPopupWindowControl() {
        this(null, null);
    }

    public B2CPopupWindowControl(Integer num, Boolean bool) {
        this.scene = num;
        this.need_show = bool;
    }
}
