package com.ss.android.ugc.aweme.sticker.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EffectAnchor implements Serializable {

    @03EW("desc")
    public final String desc;

    @03EW("extra")
    public final String extra;

    @03EW("icon")
    public final EffectAnchorIcon icon;

    @03EW("subtitle")
    public final String subtitle;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final int type;

    @03EW("url")
    public final String url;

    public EffectAnchor(int i, EffectAnchorIcon effectAnchorIcon, String str, String str2, String str3, String str4, String str5) {
        this.type = i;
        this.icon = effectAnchorIcon;
        this.title = str;
        this.subtitle = str2;
        this.desc = str3;
        this.url = str4;
        this.extra = str5;
    }
}
