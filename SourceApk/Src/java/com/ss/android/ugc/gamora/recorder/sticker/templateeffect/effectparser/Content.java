package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Content {

    @03EW("content")
    public final Content2 content;

    @03EW("requirement")
    public final Map<String, Boolean> requirement;

    @03EW("tag")
    public final String tag;

    @03EW("version")
    public final String version;

    public Content() {
        this(null, null, null, null);
    }

    public Content(Content2 content2, Map<String, Boolean> map, String str, String str2) {
        this.content = content2;
        this.requirement = map;
        this.tag = str;
        this.version = str2;
    }
}
