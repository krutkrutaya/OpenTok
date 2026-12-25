package X;

import com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy;
import com.ss.android.ugc.aweme.services.AVSettingsServiceImpl;
import com.ss.android.ugc.aweme.services.GeoFencingServiceImpl;
import com.ss.android.ugc.aweme.services.IShortVideoConfig;
import com.ss.android.ugc.aweme.services.config.ShortVideoConfigImpl;
import com.ss.android.ugc.aweme.services.external.ICacheService;
import com.ss.android.ugc.aweme.services.external.IConfigService;
import com.ss.android.ugc.aweme.services.external.IGeofencingService;
import com.ss.android.ugc.aweme.services.external.IPrivacyConfig;
import com.ss.android.ugc.aweme.services.settings.IAVSettingsService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06wP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C295106wP extends 02zD implements Function0<C294706wL> {
    public C295106wP() {
        super(0);
    }

    public final Object invoke() {
        return new IConfigService() { // from class: X.06wL
            public static final 02zH<C294706wL> LIZIZ = 02zF.LIZJ(new C295106wP());
            public final 02zH LIZ = 02zF.LIZJ(new C295506wT());

            @Override // com.ss.android.ugc.aweme.services.external.IConfigService
            public final IAVSettingsService avsettingsConfig() {
                return AVSettingsServiceImpl.getInstance();
            }

            @Override // com.ss.android.ugc.aweme.services.external.IConfigService
            public final ICacheService cacheConfig() {
                return (0GgR) this.LIZ.getValue();
            }

            @Override // com.ss.android.ugc.aweme.services.external.IConfigService
            public final IGeofencingService geoFencingConfig() {
                return GeoFencingServiceImpl.INSTANCE;
            }

            @Override // com.ss.android.ugc.aweme.services.external.IConfigService
            public final boolean isProfileEmptyWorksDirectEnterLightRecord() {
                boolean zLIZ = 0TQK.LIZ();
                if (0FF7.LIZ()) {
                    return zLIZ;
                }
                return false;
            }

            @Override // com.ss.android.ugc.aweme.services.external.IConfigService
            public final void mobUserExitEditAction(String str, String str2) {
                if (03C4.LJII().length != 1) {
                    04Oa r0 = 03C4.LIZLLL();
                    if (!((r0 != null ? r0.LIZ : null) instanceof 07sF)) {
                        return;
                    }
                }
                0AG4 r1 = new 0AG4();
                r1.LJ("shoot_way", str);
                r1.LJ("new_draft_id", str2);
                047M.LJIIZILJ("exit_camera_on_edit_page", r1.LIZ);
            }

            @Override // com.ss.android.ugc.aweme.services.external.IConfigService
            public final IPrivacyConfig privacyConfig() {
                return new 1Rw5();
            }

            @Override // com.ss.android.ugc.aweme.services.external.IConfigService
            public final IShortVideoConfig shortVideoConfig() {
                return ShortVideoConfigImpl.Companion.getInstance();
            }

            @Override // com.ss.android.ugc.aweme.services.external.IConfigService
            public final void updateServerSettings(IESSettingsProxy iESSettingsProxy) {
                AVSettingsServiceImpl.getInstance().updateServerSettings();
            }

            @Override // com.ss.android.ugc.aweme.services.external.IConfigService
            public final void userAction(int i) {
            }
        };
    }
}
