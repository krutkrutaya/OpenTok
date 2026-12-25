package com.ss.android.ugc.aweme.series.common.util;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MiniDramaMainMonitor {
    public static final /* synthetic */ int LIZ = 0;

    public static final class DramaCTACheckInfo {

        @03EW("paid_content_info")
        public final PaidContentInfo paidContentInfo;

        @03EW("standard_component_info")
        public final StandardComponentInfo standardComponentInfo;

        public DramaCTACheckInfo() {
            this(null, null);
        }

        public DramaCTACheckInfo(StandardComponentInfo standardComponentInfo, PaidContentInfo paidContentInfo) {
            this.standardComponentInfo = standardComponentInfo;
            this.paidContentInfo = paidContentInfo;
        }
    }
}
