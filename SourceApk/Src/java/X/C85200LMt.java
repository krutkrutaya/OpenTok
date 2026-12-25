package X;

import com.ss.android.ugc.aweme.comment.experiment.CommentNewEmojiSurfacesConfig;
import zu4.m;

/* renamed from: X.0LMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85200LMt {
    public static final C85200LMt LIZ = new C85200LMt();
    public static final CommentNewEmojiSurfacesConfig LIZIZ = new CommentNewEmojiSurfacesConfig(false, false, false);

    static {
        new CommentNewEmojiSurfacesConfig(true, true, true);
    }

    public static CommentNewEmojiSurfacesConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        CommentNewEmojiSurfacesConfig commentNewEmojiSurfacesConfig = LIZIZ;
        CommentNewEmojiSurfacesConfig commentNewEmojiSurfacesConfig2 = (CommentNewEmojiSurfacesConfig) mVarLJIIIZ.LJIJI(CommentNewEmojiSurfacesConfig.class, commentNewEmojiSurfacesConfig, "tt_cmt_new_emoji_surfaces", true);
        return commentNewEmojiSurfacesConfig2 != null ? commentNewEmojiSurfacesConfig2 : commentNewEmojiSurfacesConfig;
    }

    public static final boolean LIZIZ() {
        C85200LMt c85200LMt = LIZ;
        if (!0JHz.LIZIZ()) {
            return false;
        }
        c85200LMt.getClass();
        return LIZ().emojiBar;
    }

    public static final boolean LIZJ() {
        C85200LMt c85200LMt = LIZ;
        if (!0JHz.LIZIZ()) {
            return false;
        }
        c85200LMt.getClass();
        return LIZ().longPressQuickComment;
    }

    public static final boolean LIZLLL() {
        C85200LMt c85200LMt = LIZ;
        if (!0JHz.LIZIZ()) {
            return false;
        }
        c85200LMt.getClass();
        return LIZ().quickComment;
    }
}
