package com.ss.android.ugc.aweme.comment.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentFoldedEntryOptConfig {

    @03EW("collapsible_enabled")
    public final boolean collapsibleEnabled;

    @03EW("new_copy_enabled")
    public final boolean newCopyEnabled;

    public CommentFoldedEntryOptConfig() {
        this(false, false);
    }

    public CommentFoldedEntryOptConfig(boolean z, boolean z2) {
        this.newCopyEnabled = z;
        this.collapsibleEnabled = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentFoldedEntryOptConfig)) {
            return false;
        }
        CommentFoldedEntryOptConfig commentFoldedEntryOptConfig = (CommentFoldedEntryOptConfig) obj;
        return this.newCopyEnabled == commentFoldedEntryOptConfig.newCopyEnabled && this.collapsibleEnabled == commentFoldedEntryOptConfig.collapsibleEnabled;
    }

    public final int hashCode() {
        return (00fM.T2(this.newCopyEnabled) * 31) + 00fM.T2(this.collapsibleEnabled);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentFoldedEntryOptConfig(newCopyEnabled=");
        sbLIZ.append(this.newCopyEnabled);
        sbLIZ.append(", collapsibleEnabled=");
        sbLIZ.append(this.collapsibleEnabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
