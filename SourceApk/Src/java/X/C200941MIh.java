package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.ShareH5Service;

/* renamed from: X.1MIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200941MIh {
    public static final /* synthetic */ C200941MIh LIZ = new C200941MIh();

    public static ShareH5Service LIZ() {
        return (ShareH5Service) ServiceManager.get().getService(ShareH5Service.class);
    }

    public static ShareH5Service LIZIZ() {
        return (ShareH5Service) PluggableExtentionKt.pluggableSpi$default(ShareH5Service.class, false, false, false, 14, (Object) null);
    }
}
