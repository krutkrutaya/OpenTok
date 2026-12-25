package jqd;

import X.03nh;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class p1 {
    public static final p1 LIZ = new p1();
    public static final int LIZIZ = 1;

    static {
        m.LJIIIZ().LJIIJJI(31744, 0, "fyp_auto_scroll", false);
    }

    public static boolean LIZ() {
        return 03nh.LIZIZ.LJ().LJIIJJI().LJJII(m.LJIIIZ().LJIIJJI(31744, 0, "fyp_auto_scroll", false) == LIZIZ) && !((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJJJZ();
    }
}
