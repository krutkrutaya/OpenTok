package com.bytedance.ies.abmock.datacenter.plugin;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public abstract class BasePluginMockModelJson {
    public StringBuilder mockModelJsonBuilder;

    public String getMockModelJson() {
        StringBuilder sb = this.mockModelJsonBuilder;
        return sb == null ? "[]" : sb.toString();
    }
}
