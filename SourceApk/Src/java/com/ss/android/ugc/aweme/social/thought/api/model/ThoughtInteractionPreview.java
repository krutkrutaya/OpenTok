package com.ss.android.ugc.aweme.social.thought.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ThoughtInteractionPreview implements Serializable {

    @03EW("interaction_count")
    public final Long interactionCount;

    @03EW("preview_users")
    public final List<ThoughtInteractionInfo> previewUsers;

    public ThoughtInteractionPreview() {
        this(null, null);
    }

    public ThoughtInteractionPreview(Long l, List<ThoughtInteractionInfo> list) {
        this.interactionCount = l;
        this.previewUsers = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThoughtInteractionPreview)) {
            return false;
        }
        ThoughtInteractionPreview thoughtInteractionPreview = (ThoughtInteractionPreview) obj;
        return Intrinsics.LJI(this.interactionCount, thoughtInteractionPreview.interactionCount) && Intrinsics.LJI(this.previewUsers, thoughtInteractionPreview.previewUsers);
    }

    public int hashCode() {
        Long l = this.interactionCount;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        List<ThoughtInteractionInfo> list = this.previewUsers;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThoughtInteractionPreview(interactionCount=");
        sbLIZ.append(this.interactionCount);
        sbLIZ.append(", previewUsers=");
        sbLIZ.append(this.previewUsers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
