package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.mix.services.IPlaylistOnboardingProfileBannerService;
import com.ss.android.ugc.aweme.mix.services.PlaylistOnboardingProfileBannerService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94940Lk9 extends 02zD implements Function0<Boolean> {
    public C94940Lk9() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPlaylistOnboardingProfileBannerService.class, false, false);
        if (serviceFromMap == null) {
            serviceFromMap = new PlaylistOnboardingProfileBannerService();
        }
        return Boolean.valueOf(((IPlaylistOnboardingProfileBannerService) serviceFromMap).LIZIZ());
    }
}
