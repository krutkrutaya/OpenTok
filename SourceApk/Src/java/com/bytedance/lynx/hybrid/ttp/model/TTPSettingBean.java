package com.bytedance.lynx.hybrid.ttp.model;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTPSettingBean {

    @03EW("enabled")
    public final boolean enable;

    @03EW("enable_ttnet_native")
    public final boolean enableTTNetNative;

    @03EW("url")
    public final UrlRules url;

    /* JADX WARN: Illegal instructions before constructor call */
    public TTPSettingBean() {
        boolean z = false;
        UrlRules urlRules = null;
        this(z, z, urlRules, 7, urlRules);
    }

    public TTPSettingBean(boolean z, boolean z2, UrlRules urlRules) {
        this.enable = z;
        this.enableTTNetNative = z2;
        this.url = urlRules;
    }

    public /* synthetic */ TTPSettingBean(boolean z, boolean z2, UrlRules urlRules, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? new UrlRules((List) null, (List) null, 3, (DefaultConstructorMarker) null) : urlRules);
    }
}
