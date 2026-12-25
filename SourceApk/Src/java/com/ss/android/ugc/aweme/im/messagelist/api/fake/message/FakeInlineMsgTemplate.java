package com.ss.android.ugc.aweme.im.messagelist.api.fake.message;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FakeInlineMsgTemplate {

    @03EW("action")
    public final int action;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("key")
    public final String key;

    @03EW("link")
    public final String link;

    @03EW("name")
    public final String name;

    public FakeInlineMsgTemplate() {
        this(null, null, null, 0, null);
    }

    public FakeInlineMsgTemplate(String str, String str2, String str3, int i, Map<String, String> map) {
        this.key = str;
        this.name = str2;
        this.link = str3;
        this.action = i;
        this.extra = map;
    }
}
