package com.ss.android.ugc.aweme.setting.services;

import X.13gy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.setting.GiftSettings;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoGiftService implements IVideoGiftService {
    public static volatile /* synthetic */ VideoGiftService LIZ;

    public static /* synthetic */ Object LJI() {
        VideoGiftService videoGiftService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IVideoGiftService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        VideoGiftService videoGiftService2 = LIZ;
        if (videoGiftService2 != null) {
            return videoGiftService2;
        }
        synchronized (VideoGiftService.class) {
            videoGiftService = LIZ;
            if (videoGiftService == null) {
                videoGiftService = new VideoGiftService();
                LIZ = videoGiftService;
            }
        }
        return videoGiftService;
    }

    public static /* synthetic */ VideoGiftService LJII() {
        VideoGiftService videoGiftService;
        VideoGiftService videoGiftService2 = LIZ;
        if (videoGiftService2 != null) {
            return videoGiftService2;
        }
        synchronized (VideoGiftService.class) {
            videoGiftService = LIZ;
            if (videoGiftService == null) {
                videoGiftService = new VideoGiftService();
                LIZ = videoGiftService;
            }
        }
        return videoGiftService;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IVideoGiftService
    public final void LIZ() {
        int i = 13gy.LIZ;
        Keva.getRepo("video_gift_settings_keva_repo").storeBoolean(13gy.LIZIZ("vgv_first_gift_sent"), true);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IVideoGiftService
    public final boolean LIZIZ() {
        int i = 13gy.LIZ;
        if (Keva.getRepo("video_gift_settings_keva_repo").getBoolean(13gy.LIZIZ("vgv_is_new_user_account"), true)) {
            return true;
        }
        return Keva.getRepo("video_gift_settings_keva_repo").getBoolean(13gy.LIZIZ("vgv_first_gift_sent"), false);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IVideoGiftService
    public final boolean LIZJ() {
        try {
            SettingsManager.LIZLLL().getClass();
            GiftSettings giftSettings = (GiftSettings) SettingsManager.LJII("non_live_gifting_viewer_setting", GiftSettings.class);
            return giftSettings != null && giftSettings.isSendGiftAfterRechargeEnabled;
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IVideoGiftService
    public final void LIZLLL() {
        13gy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IVideoGiftService
    public final void LJ(boolean z) {
        int i = 13gy.LIZ;
        Keva.getRepo("video_gift_settings_keva_repo").storeBoolean(13gy.LIZIZ("vgc_accept_gifting"), z);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IVideoGiftService
    public final boolean LJFF(Aweme aweme) {
        GiftSettings giftSettings;
        try {
            SettingsManager.LIZLLL().getClass();
            giftSettings = (GiftSettings) SettingsManager.LJII("non_live_gifting_viewer_setting", GiftSettings.class);
        } catch (Throwable unused) {
            giftSettings = null;
        }
        if (giftSettings != null && giftSettings.enableVideoGift) {
            return true;
        }
        if (aweme != null) {
            return aweme.getAllowGift();
        }
        return false;
    }
}
