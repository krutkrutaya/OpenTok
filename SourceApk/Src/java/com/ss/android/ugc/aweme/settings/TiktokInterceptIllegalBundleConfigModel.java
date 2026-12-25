package com.ss.android.ugc.aweme.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TiktokInterceptIllegalBundleConfigModel {

    @03EW("enable_intercept")
    public final boolean enableIntercept;

    @03EW("enable_report")
    public final boolean enableReport;

    @03EW("illegalBundleWords")
    public final List<String> illegalBundleWords;

    public TiktokInterceptIllegalBundleConfigModel(boolean z, boolean z2, List<String> list) {
        this.enableIntercept = z;
        this.enableReport = z2;
        this.illegalBundleWords = list;
    }
}
