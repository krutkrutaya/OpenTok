package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GameAttrInfo implements Serializable {

    @03EW("common_params")
    public String commonParams;

    @03EW("domain")
    public String domain;

    @03EW("report_threshold")
    public List<GameAttrReportThreshold> reportThreshold;

    @03EW("view_through_url")
    public String viewThroughUrl;

    public GameAttrInfo() {
        this(null, null, null, null, 15, null);
    }

    public GameAttrInfo(String str, String str2, List<GameAttrReportThreshold> list, String str3) {
        this.commonParams = str;
        this.domain = str2;
        this.reportThreshold = list;
        this.viewThroughUrl = str3;
    }

    public GameAttrInfo(String str, String str2, List list, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? null : str3);
    }
}
