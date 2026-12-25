package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DefaultCleanCookieURLSSettings {
    public static final DefaultCleanCookieURLSModel LIZ = new DefaultCleanCookieURLSModel(null, 1, null);

    public static final class DefaultCleanCookieURLSModel {

        @03EW("urlList")
        public final List<String> urlList;

        public DefaultCleanCookieURLSModel() {
            this(null, 1, null);
        }

        public DefaultCleanCookieURLSModel(List<String> list) {
            this.urlList = list;
        }

        public DefaultCleanCookieURLSModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }
    }
}
