package X;

import com.ss.android.ugc.aweme.experiment.CommentSingleActOptConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.post.mode.debug.IPostModeDebugService;

/* renamed from: X.09ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C378609ha {
    public static final CommentSingleActOptConfig LIZ;
    public static final 02zH LIZIZ;

    static {
        IPostModeDebugService iPostModeDebugService = (IPostModeDebugService) PluggableExtentionKt.pluggableSpi$default(IPostModeDebugService.class, false, false, false, 14, (Object) null);
        if (iPostModeDebugService != null) {
            iPostModeDebugService.LIZ();
        }
        IPostModeDebugService iPostModeDebugService2 = (IPostModeDebugService) PluggableExtentionKt.pluggableSpi$default(IPostModeDebugService.class, false, false, false, 14, (Object) null);
        if (iPostModeDebugService2 != null) {
            iPostModeDebugService2.LIZ();
        }
        LIZ = new CommentSingleActOptConfig(false, false, false, false, false, false);
        LIZIZ = 02zF.LIZJ(new C379109hf());
    }

    public static CommentSingleActOptConfig LIZ() {
        return (CommentSingleActOptConfig) LIZIZ.getValue();
    }
}
