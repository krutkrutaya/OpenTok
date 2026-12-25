package com.ss.android.ugc.aweme.compliance.sandbox.api.webview;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class WebResponseContentTypeModifySettings {
    public static final WebResponseContentTypeModifyModel LIZ = new WebResponseContentTypeModifyModel(false, null, 3, null);

    public static final class WebResponseContentTypeModifyModel {

        @C03EW("allowList")
        public final List<String> allowList;

        @C03EW("enabled")
        public final boolean enabled;

        public WebResponseContentTypeModifyModel() {
            this(false, null, 3, null);
        }

        public WebResponseContentTypeModifyModel(boolean z, List<String> list) {
            this.enabled = z;
            this.allowList = list;
        }

        public WebResponseContentTypeModifyModel(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? C03FD.INSTANCE : list);
        }
    }
}
