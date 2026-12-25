package X;

import com.ss.android.ugc.aweme.comment.api.ITitlePanelCommentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42520NjQ extends 02zD implements Function0<1MzW> {
    public C42520NjQ() {
        super(0);
    }

    public final Object invoke() {
        ITitlePanelCommentService iTitlePanelCommentService = (ITitlePanelCommentService) PluggableExtentionKt.pluggableSpi$default(ITitlePanelCommentService.class, false, false, false, 14, (Object) null);
        if (iTitlePanelCommentService != null) {
            return iTitlePanelCommentService.getConfig();
        }
        return null;
    }
}
