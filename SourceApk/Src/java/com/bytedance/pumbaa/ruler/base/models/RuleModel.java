package com.bytedance.pumbaa.ruler.base.models;

import X.03EW;
import com.google.gson.k;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RuleModel {

    @03EW("cel")
    public String cel;

    @03EW("conf")
    public k conf;

    @03EW("key")
    public String key;

    @03EW("title")
    public String title;

    public RuleModel() {
        this(null, null, null, null);
    }

    public RuleModel(String str, k kVar, String str2, String str3) {
        this.title = str;
        this.conf = kVar;
        this.cel = str2;
        this.key = str3;
    }
}
