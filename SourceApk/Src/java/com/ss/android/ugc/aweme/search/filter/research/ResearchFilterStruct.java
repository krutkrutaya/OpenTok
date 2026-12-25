package com.ss.android.ugc.aweme.search.filter.research;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ResearchFilterStruct implements Serializable {
    public static final String ID_ALL = "all";
    public static final String ID_UNWATCHED = "unwatched";
    public static final String ID_WATCHED = "watched";
    public boolean LL;
    public float LLJJIJI;

    @03EW("id")
    public String id;

    @03EW("log_info")
    public String logInfo;

    @03EW("name")
    public String name;

    @03EW("request_content")
    public String requestContent;

    public final String getId() {
        return this.id;
    }

    public final String getLogInfo() {
        return this.logInfo;
    }

    public final String getName() {
        return this.name;
    }

    public final String getRequestContent() {
        return this.requestContent;
    }

    public final float getWidth() {
        return this.LLJJIJI;
    }

    public final boolean isAll() {
        return Intrinsics.LJI(this.id, ID_ALL);
    }

    public final boolean isSelected() {
        return this.LL;
    }

    public final boolean isUnwatched() {
        return Intrinsics.LJI(this.id, ID_UNWATCHED);
    }

    public final boolean isWatched() {
        return Intrinsics.LJI(this.id, ID_WATCHED);
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setLogInfo(String str) {
        this.logInfo = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setRequestContent(String str) {
        this.requestContent = str;
    }

    public final void setSelected(boolean z) {
        this.LL = z;
    }

    public final void setWidth(float f) {
        this.LLJJIJI = f;
    }
}
