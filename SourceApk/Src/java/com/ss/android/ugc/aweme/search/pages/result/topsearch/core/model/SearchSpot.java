package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchSpot implements Serializable {
    public static final int $stable = 8;

    @03EW("ala_src")
    public final String alaSrc;

    @03EW("hotspot_items")
    public List<? extends Aweme> awemeCards;

    @03EW("doc_id")
    public String docId;

    @03EW("is_hotspot_degradation")
    public final boolean isHotspotDegradation;

    @03EW("hotspot")
    public final SearchSpotInfo searchSpotInfo;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (Intrinsics.LJI(SearchSpot.class, obj != null ? obj.getClass() : null)) {
            return Intrinsics.LJI(this.searchSpotInfo, ((SearchSpot) obj).searchSpotInfo);
        }
        return false;
    }

    public final String getAlaSrc() {
        return this.alaSrc;
    }

    public final List<Aweme> getAwemeCards() {
        return this.awemeCards;
    }

    public final String getDocId() {
        return this.docId;
    }

    public final SearchSpotInfo getSearchSpotInfo() {
        return this.searchSpotInfo;
    }

    public int hashCode() {
        SearchSpotInfo searchSpotInfo = this.searchSpotInfo;
        if (searchSpotInfo != null) {
            return searchSpotInfo.hashCode();
        }
        return 0;
    }

    public final boolean isHotspotDegradation() {
        return this.isHotspotDegradation;
    }

    public final void setAwemeCards(List<? extends Aweme> list) {
        this.awemeCards = list;
    }

    public final void setDocId(String str) {
        this.docId = str;
    }
}
