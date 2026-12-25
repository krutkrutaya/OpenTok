package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api;

import X.00fM;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class MessageExt {

    @03EW("active_action_bar")
    public int activeActionBar;

    @03EW("active_ai_image_sub_bar")
    public int activeAiImageSubBar;

    @03EW("log")
    public final long log;

    public MessageExt() {
        this(0L, 0, 0);
    }

    public MessageExt(long j, int i, int i2) {
        this.log = j;
        this.activeActionBar = i;
        this.activeAiImageSubBar = i2;
    }

    public final int hashCode() {
        return (((00fM.S2(this.log) * 31) + this.activeActionBar) * 31) + this.activeAiImageSubBar;
    }
}
