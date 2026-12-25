package com.bytedance.ies.sdk.widgets;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class KVData {
    public Object data;
    public String key;

    public KVData(String str, Object obj) {
        this.key = str;
        this.data = obj;
    }

    public <T> T getData() {
        T t = (T) this.data;
        if (t == null) {
            return null;
        }
        return t;
    }

    public <T> T getData(T t) {
        return (T) DataCenter.get(this.data, t);
    }

    public String getKey() {
        return this.key;
    }
}
