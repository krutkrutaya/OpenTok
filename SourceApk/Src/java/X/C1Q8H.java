package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ml.api.IPathAiTabRecycleService;
import com.ss.android.ugc.aweme.ml.api.PathAiTabRecycleServiceDefault;

/* renamed from: X.1Q8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q8H {
    public static final IPathAiTabRecycleService LIZ;

    static {
        IPathAiTabRecycleService pathAiTabRecycleServiceDefault = (IPathAiTabRecycleService) PluggableExtentionKt.pluggableSpi$default(IPathAiTabRecycleService.class, false, false, false, 14, (Object) null);
        if (pathAiTabRecycleServiceDefault == null) {
            pathAiTabRecycleServiceDefault = new PathAiTabRecycleServiceDefault();
        }
        LIZ = pathAiTabRecycleServiceDefault;
    }
}
