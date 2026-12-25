package com.ss.android.ugc.aweme.publicgroup.data;

import X.02y9;
import X.03EW;
import X.EnumC223940vuc;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class Placeholder {

    @03EW("action")
    public final int action;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("key")
    public final String key;

    @03EW("name")
    public final String name;

    @03EW("schema")
    public final String schema;

    public Placeholder() {
        this("", "", EnumC223940vuc.CLICK_ACTION_UNKNOWN.getValue(), "", 02y9.LJII());
    }

    public Placeholder(String str, String str2, int i, String str3, Map<String, String> map) {
        this.key = str;
        this.name = str2;
        this.action = i;
        this.schema = str3;
        this.ext = map;
    }

    public final int hashCode() {
        return (((((((this.key.hashCode() * 31) + this.name.hashCode()) * 31) + this.action) * 31) + this.schema.hashCode()) * 31) + this.ext.hashCode();
    }
}
