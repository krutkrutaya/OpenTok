package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.model.CommentStaticModel;
import com.ss.android.ugc.aweme.feed.model.AiCommentInspirationConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N0I {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(Aweme aweme) {
        Long l;
        AiCommentInspirationConfig aiCommentInspirationConfigLIZLLL = 0Nwm.LIZLLL(aweme);
        if (aiCommentInspirationConfigLIZLLL == null || (l = aiCommentInspirationConfigLIZLLL.inspId) == null) {
            return null;
        }
        return String.valueOf(l.longValue());
    }

    public static final void LIZIZ(CommentContextSource commentContextSource, Aweme aweme) {
        CommentKeyboardModel keyboardModel;
        String strLIZ = LIZ(aweme);
        if (strLIZ == null || commentContextSource == null || (keyboardModel = commentContextSource.getKeyboardModel()) == null) {
            return;
        }
        keyboardModel.setCmtInspirationId(strLIZ);
    }

    public static final void LIZJ(CommentContextSource commentContextSource, Aweme aweme, boolean z) {
        if (aweme == null || 09bW.LJIIJ(commentContextSource) || commentContextSource == null || commentContextSource.getKeyboardModel() == null) {
            return;
        }
        LJ(commentContextSource, aweme, z ? "zero_comment_panel_bottom" : "input_box_top");
    }

    public static final void LIZLLL(Aweme aweme, CommentContextSource commentContextSource, String str, String str2) {
        if (aweme == null) {
            return;
        }
        LIZIZ(commentContextSource, aweme);
        0ByI.LJJLIIIJJIZ(aweme, "ai_inspiration", CommentContextSourceKt.enterFrom(commentContextSource), CommentContextSourceKt.enterMethod(commentContextSource), str, LIZ(aweme), CommentContextSourceKt.fromPage(commentContextSource), str2);
    }

    public static final void LJ(CommentContextSource commentContextSource, Aweme aweme, String str) {
        CommentStaticModel staticModel;
        if (aweme == null) {
            return;
        }
        String aid = aweme.getAid();
        LIZIZ(commentContextSource, aweme);
        if (aid != null && commentContextSource != null && (staticModel = commentContextSource.getStaticModel()) != null) {
            if (!Intrinsics.LJI(staticModel.getTrackedInspirationGuideShowAwemeId(), aid)) {
                staticModel.setTrackedInspirationGuideShowAwemeId(aid);
                staticModel.getTrackedInspirationGuideShowSubPositions().clear();
            }
            if (!staticModel.getTrackedInspirationGuideShowSubPositions().add(str)) {
                return;
            }
        }
        0ByI.LJJLIIIJL(aweme, "ai_inspiration", CommentContextSourceKt.enterFrom(commentContextSource), CommentContextSourceKt.enterMethod(commentContextSource), str, LIZ(aweme), CommentContextSourceKt.fromPage(commentContextSource));
    }
}
