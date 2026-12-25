package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0oJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84490oJo {
    public static final Keva LIZ = Keva.getRepo("live_support_cache_manager_for_screen_adapter_repo");

    public static final boolean LIZ() {
        return LIZ.getBoolean(((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId(), true);
    }

    public static final void LIZIZ(boolean z) {
        LIZ.storeBoolean(((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId(), z);
    }
}
