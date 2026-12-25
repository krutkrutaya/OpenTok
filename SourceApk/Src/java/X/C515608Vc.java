package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.08Vc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C515608Vc implements InterfaceC515408Va {
    public static final Aweme LIZ(String str) {
        04Lu r0;
        try {
            IBaseListFragmentPanel iBaseListFragmentPanelLIZ = C08VY.LIZ();
            return (iBaseListFragmentPanelLIZ == null || (r0 = iBaseListFragmentPanelLIZ.LJJIL(str)) == null) ? ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str) : r0.LIZLLL();
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final Aweme LIZIZ() {
        IBaseListFragmentPanel iBaseListFragmentPanelLIZ = C08VY.LIZ();
        if (iBaseListFragmentPanelLIZ != null) {
            return iBaseListFragmentPanelLIZ.LIZLLL();
        }
        return null;
    }
}
