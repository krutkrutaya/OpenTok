package com.ss.android.ugc.aweme.services.config;

import X.03nM;
import X.04ND;
import X.07So;
import X.07sF;
import X.0xMl;
import android.app.Activity;
import bej.p;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IShortVideoConfig;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class ShortVideoConfigBaseImpl implements IShortVideoConfig {
    @Override // com.ss.android.ugc.aweme.services.IShortVideoConfig
    public void enableHookLibrary(boolean z) {
        03nM.LIZ.storeBoolean("key_ve_hook_switch", z);
        if (z) {
            03nM.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IShortVideoConfig
    public long extendedDuetOrStitchTime() {
        return 600500L;
    }

    @Override // com.ss.android.ugc.aweme.services.IShortVideoConfig
    public String getErrorHintWhenDisableDuetOrStitch(int i) {
        int iMaxCreatorDuetOrStitchVideoTime = (int) ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig().maxCreatorDuetOrStitchVideoTime();
        return i != 1 ? i != 2 ? "" : 07So.LIZ().getString(2131831313, Integer.valueOf(iMaxCreatorDuetOrStitchVideoTime / 60000)) : 07So.LIZ().getString(2131830912, Integer.valueOf(iMaxCreatorDuetOrStitchVideoTime / 60000));
    }

    @Override // com.ss.android.ugc.aweme.services.IShortVideoConfig
    public boolean getUsingOnline() {
        return 0xMl.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.IShortVideoConfig
    public boolean isHookLibrary() {
        return 03nM.LIZ.getBoolean("key_ve_hook_switch", false);
    }

    @Override // com.ss.android.ugc.aweme.services.IShortVideoConfig
    public boolean isRecordSessionUI(Activity activity) {
        return activity instanceof 07sF;
    }

    @Override // com.ss.android.ugc.aweme.services.IShortVideoConfig
    public boolean isRecordSessionUIPage(Object obj) {
        return obj instanceof 07sF;
    }

    @Override // com.ss.android.ugc.aweme.services.IShortVideoConfig
    public boolean isRecording() {
        return p.LJII();
    }

    @Override // com.ss.android.ugc.aweme.services.IShortVideoConfig
    public long maxConsumerDuetOrStitchVideoTime() {
        04ND.LIZ.LIZIZ().getClass();
        return ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LJIIJJI() ? 600500L : 180500L;
    }

    @Override // com.ss.android.ugc.aweme.services.IShortVideoConfig
    public long maxCreatorDuetOrStitchVideoTime() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("allow_3m_to_10m_video_duet_and_stitch_creator", true) ? 600500L : 180500L;
    }
}
