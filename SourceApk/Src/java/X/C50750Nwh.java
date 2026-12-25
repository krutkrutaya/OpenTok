package X;

import com.ss.android.ugc.aweme.comment.experiment.CommentPollConsumerConfig;
import com.ss.android.ugc.aweme.comment.experiment.CommentPollPublishConfig;

/* renamed from: X.0Nwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50750Nwh {
    public static final CommentPollConsumerConfig LIZ = new CommentPollConsumerConfig(false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C50760Nwi());

    public static final boolean LIZ() {
        if (!LIZIZ()) {
            return false;
        }
        CommentPollConsumerConfig commentPollConsumerConfig = (CommentPollConsumerConfig) LIZIZ.getValue();
        if (commentPollConsumerConfig == null) {
            commentPollConsumerConfig = LIZ;
        }
        return commentPollConsumerConfig.badgeEnable;
    }

    public static final boolean LIZIZ() {
        CommentPollConsumerConfig commentPollConsumerConfig = (CommentPollConsumerConfig) LIZIZ.getValue();
        if (commentPollConsumerConfig == null) {
            commentPollConsumerConfig = LIZ;
        }
        if (commentPollConsumerConfig.enable) {
            return true;
        }
        CommentPollPublishConfig commentPollPublishConfig = (CommentPollPublishConfig) 1JA5.LIZIZ.getValue();
        if (commentPollPublishConfig == null) {
            commentPollPublishConfig = 1JA5.LIZ;
        }
        return commentPollPublishConfig.enable;
    }
}
