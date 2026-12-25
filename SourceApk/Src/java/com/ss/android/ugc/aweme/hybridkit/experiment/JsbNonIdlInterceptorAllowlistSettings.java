package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class JsbNonIdlInterceptorAllowlistSettings {
    public static final JsbNonIdlInterceptorAllowlistModel LIZ = new JsbNonIdlInterceptorAllowlistModel(false, new ArrayList());

    public static final class JsbNonIdlInterceptorAllowlistModel {

        @03EW("allowList")
        public final List<String> allowList;

        @03EW("enable")
        public final boolean enable;

        public JsbNonIdlInterceptorAllowlistModel() {
            this(false, new ArrayList());
        }

        public JsbNonIdlInterceptorAllowlistModel(boolean z, List<String> list) {
            this.enable = z;
            this.allowList = list;
        }
    }
}
