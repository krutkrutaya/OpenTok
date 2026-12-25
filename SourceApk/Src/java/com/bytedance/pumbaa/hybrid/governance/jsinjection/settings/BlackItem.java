package com.bytedance.pumbaa.hybrid.governance.jsinjection.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BlackItem {

    @03EW("names")
    public final List<String> names;

    @03EW("url")
    public final String url;

    public BlackItem() {
        this(null, null);
    }

    public BlackItem(String str, List<String> list) {
        this.url = str;
        this.names = list;
    }
}
