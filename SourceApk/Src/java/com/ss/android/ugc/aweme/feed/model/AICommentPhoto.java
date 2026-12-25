package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AICommentPhoto implements Serializable {

    @03EW("enable_comment")
    public boolean enableComment;

    public AICommentPhoto() {
        this(false);
    }

    public AICommentPhoto(boolean z) {
        this.enableComment = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AICommentPhoto) && this.enableComment == ((AICommentPhoto) obj).enableComment;
    }

    public int hashCode() {
        return 00fM.T2(this.enableComment);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AICommentPhoto(enableComment=");
        sbLIZ.append(this.enableComment);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
