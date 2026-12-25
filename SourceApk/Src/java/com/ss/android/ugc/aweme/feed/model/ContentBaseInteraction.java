package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ContentBaseInteraction implements Serializable {

    @03EW("statistics")
    public ContentInteractionStatistics statistics;

    public ContentBaseInteraction() {
        this(null);
    }

    public ContentBaseInteraction(ContentInteractionStatistics contentInteractionStatistics) {
        this.statistics = contentInteractionStatistics;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ContentBaseInteraction) && Intrinsics.LJI(this.statistics, ((ContentBaseInteraction) obj).statistics);
    }

    public int hashCode() {
        ContentInteractionStatistics contentInteractionStatistics = this.statistics;
        if (contentInteractionStatistics == null) {
            return 0;
        }
        return contentInteractionStatistics.hashCode();
    }

    public final void setStatistics(ContentInteractionStatistics contentInteractionStatistics) {
        this.statistics = contentInteractionStatistics;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ContentBaseInteraction(statistics=");
        sbLIZ.append(this.statistics);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
