package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService;
import zu4.m;

/* renamed from: X.19MO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19MO {
    public static final boolean LIZ(boolean z) {
        return (z || ((INLETemplateOfflineService) ServiceManager.get().getService(INLETemplateOfflineService.class)).LIZLLL() || m.LJIIIZ().LJIIJJI(31744, 0, "studio_save_local_with_watermark_in_edit", true) != 1) ? false : true;
    }
}
