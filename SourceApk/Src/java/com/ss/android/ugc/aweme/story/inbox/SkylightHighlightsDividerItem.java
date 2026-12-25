package com.ss.android.ugc.aweme.story.inbox;

import X.02y4;
import X.07QX;
import X.0J0K;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SkylightHighlightsDividerItem implements 07QX, 0J0K {
    public static final int $stable = 8;
    public int priority;

    public SkylightHighlightsDividerItem(int i) {
        this.priority = i;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final SkylightHighlightsDividerItem copy(int i) {
        return new SkylightHighlightsDividerItem(i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SkylightHighlightsDividerItem) && this.priority == ((SkylightHighlightsDividerItem) obj).priority;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public String getItemFilterUid(String str) {
        return str;
    }

    public int getItemPriority(int i) {
        return this.priority;
    }

    public final int getPriority() {
        return this.priority;
    }

    public int hashCode() {
        return this.priority;
    }

    public final void setPriority(int i) {
        this.priority = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkylightHighlightsDividerItem(priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
