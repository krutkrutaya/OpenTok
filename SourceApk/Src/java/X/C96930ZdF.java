package X;

import com.ss.android.ugc.aweme.aigc.aicreation.mob.IAICreationTaskEventTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0ZdF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96930ZdF {
    public static final IAICreationTaskEventTracker LIZ() {
        try {
            return (IAICreationTaskEventTracker) PluggableExtentionKt.pluggableSpi$default(IAICreationTaskEventTracker.class, false, false, false, 14, (Object) null);
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }
}
