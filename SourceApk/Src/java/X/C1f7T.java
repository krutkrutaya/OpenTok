package X;

import com.ss.android.ugc.aweme.services.publish.IDebugAddLinkOptionService;
import zu4.m;

/* renamed from: X.1F7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F7T implements IDebugAddLinkOptionService {
    public static final C1F7T LIZ = new C1F7T();

    public final boolean mockAddedMoreThanLimitAnchors() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_page_add_link_debug_mock", true) == 1;
    }

    public final boolean mockNetworkNotAvailable() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_page_add_link_debug_mock", true) == 2;
    }
}
