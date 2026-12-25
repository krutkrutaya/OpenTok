package com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode;

import X.02LM;
import X.0exS;
import X.C53870O4d;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.ICommentCareModeService;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface ICommentCareModeService {
    public static final C53870O4d LIZ = new Object() { // from class: X.0O4d
        public static ICommentCareModeService LIZ() {
            ICommentCareModeService iCommentCareModeService = (ICommentCareModeService) PluggableExtentionKt.pluggableSpi$default(ICommentCareModeService.class, false, false, false, 14, (Object) null);
            return iCommentCareModeService == null ? new 0n4l() : iCommentCareModeService;
        }
    };

    void LIZ(02LM r1, Aweme aweme, Comment comment, 0exS r4);

    void LIZIZ(02LM r1, boolean z, 0exS r3);

    void LIZJ(Fragment fragment, Aweme aweme);

    boolean LIZLLL(Aweme aweme);

    boolean LJ(Aweme aweme);
}
