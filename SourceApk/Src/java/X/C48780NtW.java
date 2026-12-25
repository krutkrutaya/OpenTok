package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.proactive.ActiveLoginCommentService;
import com.ss.android.ugc.aweme.service.proactive.IActiveLoginCommentService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48780NtW extends 02zD implements Function0<IActiveLoginCommentService> {
    public C48780NtW() {
        super(0);
    }

    public final Object invoke() {
        ActiveLoginCommentService activeLoginCommentService;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IActiveLoginCommentService.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = ActiveLoginCommentService.LJ) != null) {
            return serviceFromMap;
        }
        synchronized (ActiveLoginCommentService.class) {
            activeLoginCommentService = ActiveLoginCommentService.LJ;
            if (activeLoginCommentService == null) {
                activeLoginCommentService = new ActiveLoginCommentService();
                ActiveLoginCommentService.LJ = activeLoginCommentService;
            }
        }
        return activeLoginCommentService;
    }
}
