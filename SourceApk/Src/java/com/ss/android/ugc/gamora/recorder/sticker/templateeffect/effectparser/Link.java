package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Link {

    @03EW("path")
    public final String name;

    @03EW("rawType")
    public final String rawType;

    @03EW("type")
    public final String type;

    @03EW("zorder")
    public final Integer zOrder;

    public Link() {
        this(null, null, null, null);
    }

    public Link(String str, String str2, String str3, Integer num) {
        this.name = str;
        this.type = str2;
        this.rawType = str3;
        this.zOrder = num;
    }
}
