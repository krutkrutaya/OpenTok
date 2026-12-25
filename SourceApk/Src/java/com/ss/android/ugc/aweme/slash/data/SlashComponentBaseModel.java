package com.ss.android.ugc.aweme.slash.data;

import X.03EW;
import X.06mP;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class SlashComponentBaseModel implements Serializable {

    @03EW("events")
    public final Events events;

    @03EW("page_info")
    public DeprecatedPageInfo pageInfo;

    public SlashComponentBaseModel() {
        this(null, null);
    }

    public SlashComponentBaseModel(Events events, DeprecatedPageInfo deprecatedPageInfo) {
        this.events = events;
        this.pageInfo = deprecatedPageInfo;
    }

    @06mP
    public static /* synthetic */ void getEvents$annotations() {
    }

    @06mP
    public static /* synthetic */ void getPageInfo$annotations() {
    }

    public final Events getEvents() {
        return this.events;
    }

    public final DeprecatedPageInfo getPageInfo() {
        return this.pageInfo;
    }

    public final void setPageInfo(DeprecatedPageInfo deprecatedPageInfo) {
        this.pageInfo = deprecatedPageInfo;
    }
}
