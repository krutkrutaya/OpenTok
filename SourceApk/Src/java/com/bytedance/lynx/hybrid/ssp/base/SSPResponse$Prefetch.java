package com.bytedance.lynx.hybrid.ssp.base;

import X.03EW;
import com.google.gson.n;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SSPResponse$Prefetch {

    @03EW("custom")
    public n custom;

    @03EW("reqHeader")
    public Map<String, String> reqHeader;

    @03EW("source")
    public Integer source;

    @03EW("url")
    public String url;

    @03EW("level")
    public Integer level = 1;

    @03EW("isMainFrame")
    public Boolean isMainFrame = Boolean.FALSE;
}
