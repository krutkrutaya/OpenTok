package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ContentBase implements Serializable {

    @03EW("interaction")
    public ContentBaseInteraction interaction;

    public ContentBase() {
        this(null);
    }

    public ContentBase(ContentBaseInteraction contentBaseInteraction) {
        this.interaction = contentBaseInteraction;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ContentBase) && Intrinsics.LJI(this.interaction, ((ContentBase) obj).interaction);
    }

    public int hashCode() {
        ContentBaseInteraction contentBaseInteraction = this.interaction;
        if (contentBaseInteraction == null) {
            return 0;
        }
        return contentBaseInteraction.hashCode();
    }

    public final void setInteraction(ContentBaseInteraction contentBaseInteraction) {
        this.interaction = contentBaseInteraction;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentBase(interaction=");
        sbLIZ.append(this.interaction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
