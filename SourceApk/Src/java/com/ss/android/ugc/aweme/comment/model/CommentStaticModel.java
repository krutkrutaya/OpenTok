package com.ss.android.ugc.aweme.comment.model;

import java.io.Serializable;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommentStaticModel implements Serializable {
    public boolean hasHeaderAnchor;
    public String trackedInspirationGuideShowAwemeId;
    public Set<String> trackedInspirationGuideShowSubPositions = new LinkedHashSet();

    public final boolean getHasHeaderAnchor() {
        return this.hasHeaderAnchor;
    }

    public final String getTrackedInspirationGuideShowAwemeId() {
        return this.trackedInspirationGuideShowAwemeId;
    }

    public final Set<String> getTrackedInspirationGuideShowSubPositions() {
        return this.trackedInspirationGuideShowSubPositions;
    }

    public final void setHasHeaderAnchor(boolean z) {
        this.hasHeaderAnchor = z;
    }

    public final void setTrackedInspirationGuideShowAwemeId(String str) {
        this.trackedInspirationGuideShowAwemeId = str;
    }

    public final void setTrackedInspirationGuideShowSubPositions(Set<String> set) {
        this.trackedInspirationGuideShowSubPositions = set;
    }
}
