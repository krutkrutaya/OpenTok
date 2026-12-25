package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.top1.ITop1UgcCommentMarkdownService;
import com.ss.android.ugc.aweme.search.df.api.top1.Top1UgcCommentMarkdownServiceDefaultImpl;

/* renamed from: X.1B6G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B6G {
    public static volatile ITop1UgcCommentMarkdownService LIZ = LIZ();

    public static ITop1UgcCommentMarkdownService LIZ() {
        0GrV.LIZ.getClass();
        if (!0GrV.LIZIZ.isFeatureAvailable()) {
            return new Top1UgcCommentMarkdownServiceDefaultImpl();
        }
        try {
            ITop1UgcCommentMarkdownService iTop1UgcCommentMarkdownService = (ITop1UgcCommentMarkdownService) PluggableExtentionKt.pluggableSpi$default(ITop1UgcCommentMarkdownService.class, false, false, false, 14, (Object) null);
            return iTop1UgcCommentMarkdownService == null ? new Top1UgcCommentMarkdownServiceDefaultImpl() : iTop1UgcCommentMarkdownService;
        } catch (Throwable unused) {
            return new Top1UgcCommentMarkdownServiceDefaultImpl();
        }
    }
}
