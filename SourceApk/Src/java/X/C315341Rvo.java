package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offlinemode.repo.IOfflineCacheLifecycleListener;
import kotlin.Unit;

/* renamed from: X.1Rvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315341Rvo {
    public static final C315341Rvo LIZ = new C315341Rvo();
    public static final 07Co LIZIZ = new 07Co("OfflineCacheLifecycle");

    public static void LIZ(Aweme aweme, String str) {
        Unit unit;
        if (str.length() == 0) {
            return;
        }
        try {
            IOfflineCacheLifecycleListener iOfflineCacheLifecycleListener = (IOfflineCacheLifecycleListener) PluggableExtentionKt.pluggableSpi$default(IOfflineCacheLifecycleListener.class, false, false, false, 14, (Object) null);
            if (iOfflineCacheLifecycleListener != null) {
                iOfflineCacheLifecycleListener.LIZJ(aweme, str);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            LIZIZ.LIZIZ("onVideoCacheSucceeded failed", th2);
        }
    }
}
