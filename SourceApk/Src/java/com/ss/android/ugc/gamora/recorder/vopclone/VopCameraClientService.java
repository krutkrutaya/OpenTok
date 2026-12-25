package com.ss.android.ugc.gamora.recorder.vopclone;

import X.04Lo;
import X.EnumC147830R1x;
import com.ss.android.ugc.aweme.services.audio.IVopCameraClientService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class VopCameraClientService implements IVopCameraClientService {
    @Override // com.ss.android.ugc.aweme.services.audio.IVopCameraClientService
    public final String genVopSdkSavePath() {
        return 04Lo.LIZ().LJIIZILJ().getPathService().LJ(EnumC147830R1x.VOP_CLONE, "");
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopCameraClientService
    public final String getCurrentUserId() {
        return 04Lo.LIZ().getAccountService().getCurrentUserID();
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopCameraClientService
    public final String getSDKVersion() {
        return 04Lo.LIZ().getAccountService().getSDKVersion();
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopCameraClientService
    public final String getUserTTToken() {
        String userTTToken = 04Lo.LIZ().getAccountService().getUserTTToken();
        return userTTToken == null ? "" : userTTToken;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopCameraClientService
    public final void initDownloadableModel() {
        04Lo.LIZ().initDownloadableModel();
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IVopCameraClientService
    public final void initVESdk() {
        04Lo.LIZ().LJIILL();
    }
}
