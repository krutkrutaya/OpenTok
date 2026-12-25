package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class Content {

    @03EW("parser")
    public final Parser parser;

    @03EW("template")
    public final List<Template> template;

    @03EW("tips")
    public final String tips;

    public Content(String str, List<Template> list, Parser parser) {
        this.tips = str;
        this.template = list;
        this.parser = parser;
    }
}
