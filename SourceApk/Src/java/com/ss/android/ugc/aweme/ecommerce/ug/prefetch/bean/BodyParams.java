package com.ss.android.ugc.aweme.ecommerce.ug.prefetch.bean;

import X.03EW;
import com.google.gson.k;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BodyParams {

    @03EW("build_values")
    public final List<BodyParams> buildRule;

    @03EW("build_template")
    public final k buildTemplate;

    @03EW("collect_func")
    public final String collectFunc;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String dataType;

    /* renamed from: default, reason: not valid java name */
    @03EW("default_value")
    public final Object f4default;

    @03EW("name")
    public final String key;

    @03EW("query_src")
    public final String queryKey;

    @03EW("split_symbol")
    public final String splitSymbol;

    public BodyParams() {
        this("", null, null, null, null, null, null, null);
    }

    public BodyParams(String str, String str2, Object obj, String str3, String str4, k kVar, List<BodyParams> list, String str5) {
        this.key = str;
        this.queryKey = str2;
        this.f4default = obj;
        this.dataType = str3;
        this.collectFunc = str4;
        this.buildTemplate = kVar;
        this.buildRule = list;
        this.splitSymbol = str5;
    }
}
