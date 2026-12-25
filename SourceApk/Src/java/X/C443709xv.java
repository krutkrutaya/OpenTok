package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.task.ITaskParams;

/* renamed from: X.09xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C443709xv {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(030A r9) {
        try {
            ITaskParams iTaskParams = (ITaskParams) PluggableExtentionKt.pluggableSpi$default(ITaskParams.class, false, false, false, 14, (Object) null);
            if (iTaskParams != null) {
                if (iTaskParams.LIZ(r9.targetProcess())) {
                    return true;
                }
            }
            return false;
        } catch (Throwable unused) {
            return true;
        }
    }
}
