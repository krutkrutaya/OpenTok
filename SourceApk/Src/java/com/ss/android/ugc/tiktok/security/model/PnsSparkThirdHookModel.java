package com.ss.android.ugc.tiktok.security.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PnsSparkThirdHookModel {

    @03EW("allowChromeList")
    public final List<String> allowChromeList;

    @03EW("allowClientList")
    public final List<String> allowClientList;

    @03EW("allowProviderList")
    public final List<String> allowProviderList;

    @03EW("forbidLancetHookEnable")
    public final boolean forbidLancetHookEnable;

    @03EW("forbidWebViewHookEnable")
    public final boolean forbidWebViewHookEnable;

    @03EW("lancetAllowList")
    public final List<String> lancetAllowList;

    @03EW("viewName")
    public final String viewName;

    public PnsSparkThirdHookModel() {
        this(false, null, false, null, null, null, "com.bytedance.hybrid.spark.third.container.SparkThirdWebViewInner");
    }

    public PnsSparkThirdHookModel(boolean z, List<String> list, boolean z2, List<String> list2, List<String> list3, List<String> list4, String str) {
        this.forbidLancetHookEnable = z;
        this.lancetAllowList = list;
        this.forbidWebViewHookEnable = z2;
        this.allowChromeList = list2;
        this.allowClientList = list3;
        this.allowProviderList = list4;
        this.viewName = str;
    }
}
