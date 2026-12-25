package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchSpotInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("button_link")
    public final String buttonSchema;

    @03EW("button_title")
    public final String buttonText;

    @03EW("event_id")
    public final Long eventId;

    @03EW("event_id_str")
    public final String eventIdStr;

    @03EW("icon")
    public String frameIcon;

    @03EW("hot_value")
    public long hotValue;

    @03EW("rank_number")
    public String rankNumber;

    @03EW("sentence")
    public String sentence = "";

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(SearchSpotInfo.class, obj != null ? obj.getClass() : null) && Intrinsics.LJI(this.sentence, ((SearchSpotInfo) obj).sentence);
    }

    public final String getButtonSchema() {
        return this.buttonSchema;
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final Long getEventId() {
        return this.eventId;
    }

    public final String getEventIdStr() {
        return this.eventIdStr;
    }

    public final String getFrameIcon() {
        return this.frameIcon;
    }

    public final long getHotValue() {
        return this.hotValue;
    }

    public final String getRankNumber() {
        return this.rankNumber;
    }

    public final String getSentence() {
        return this.sentence;
    }

    public int hashCode() {
        return this.sentence.hashCode();
    }

    public final void setFrameIcon(String str) {
        this.frameIcon = str;
    }

    public final void setHotValue(long j) {
        this.hotValue = j;
    }

    public final void setRankNumber(String str) {
        this.rankNumber = str;
    }

    public final void setSentence(String str) {
        this.sentence = str;
    }
}
