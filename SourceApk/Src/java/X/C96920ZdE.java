package X;

import com.ss.android.ugc.aweme.aigc.asynctask.utils.IAIGCDebugToolLogger;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0ZdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96920ZdE {
    public static final IAIGCDebugToolLogger LIZ() {
        try {
            return (IAIGCDebugToolLogger) PluggableExtentionKt.pluggableSpi$default(IAIGCDebugToolLogger.class, false, false, false, 14, (Object) null);
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }
}
