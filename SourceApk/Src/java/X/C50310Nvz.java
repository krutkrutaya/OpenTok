package X;

import com.ss.android.ugc.aweme.comment.experiment.CommentFoldedEntryOptConfig;

/* renamed from: X.0Nvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50310Nvz {
    public static final CommentFoldedEntryOptConfig LIZ = new CommentFoldedEntryOptConfig(false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C50380Nw6());

    public static final boolean LIZ() {
        CommentFoldedEntryOptConfig commentFoldedEntryOptConfig = (CommentFoldedEntryOptConfig) LIZIZ.getValue();
        if (commentFoldedEntryOptConfig == null) {
            commentFoldedEntryOptConfig = LIZ;
        }
        return commentFoldedEntryOptConfig.collapsibleEnabled;
    }
}
