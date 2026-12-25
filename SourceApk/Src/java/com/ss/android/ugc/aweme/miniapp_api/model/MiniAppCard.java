package com.ss.android.ugc.aweme.miniapp_api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MiniAppCard implements Serializable {

    @03EW("image_url")
    public String imageUrl;

    @03EW("text")
    public String text;

    @03EW("wait_time")
    public int waitTime;

    public MiniAppCard() {
    }

    public MiniAppCard(String str, String str2, int i) {
        this.imageUrl = str;
        this.text = str2;
        this.waitTime = i;
    }

    public final void setImageUrl(String str) {
        this.imageUrl = str;
    }

    public final void setText(String str) {
        this.text = str;
    }

    public final void setWaitTime(int i) {
        this.waitTime = i;
    }
}
