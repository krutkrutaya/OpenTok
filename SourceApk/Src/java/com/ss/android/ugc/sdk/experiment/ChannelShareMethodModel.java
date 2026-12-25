package com.ss.android.ugc.sdk.experiment;

import X.03EW;
import X.0dfp;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ChannelShareMethodModel {
    public static final int $stable = 0;

    @03EW("facebook")
    public final int facebook;

    @03EW("facebook_lite")
    public final int facebookLite;

    @03EW("instagram")
    public final int instagram;

    @03EW("messenger")
    public final int messenger;

    @03EW("whatsapp")
    public final int whatsapp;

    public ChannelShareMethodModel() {
        this(0dfp.INTENT_SHARE.getNum(), 0dfp.INTENT_SHARE.getNum(), 0dfp.INTENT_SHARE.getNum(), 0dfp.INTENT_SHARE.getNum(), 0dfp.INTENT_SHARE.getNum());
    }

    public ChannelShareMethodModel(int i, int i2, int i3, int i4, int i5) {
        this.messenger = i;
        this.instagram = i2;
        this.facebook = i3;
        this.whatsapp = i4;
        this.facebookLite = i5;
    }
}
