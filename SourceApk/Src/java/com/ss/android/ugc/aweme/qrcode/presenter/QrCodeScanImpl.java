package com.ss.android.ugc.aweme.qrcode.presenter;

import X.0304;
import X.0y29;
import X.0y4P;
import android.app.Activity;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mvtemplate.impl.MovieReuseServiceImpl;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.IMainService$DownLoadFinishListener;
import com.ss.android.ugc.aweme.tools.detail.IMovieReuseService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class QrCodeScanImpl implements QrCodeScanService {
    @Override // com.ss.android.ugc.aweme.qrcode.presenter.QrCodeScanService
    public final void LIZ(String str, Activity activity, 0y4P r4) {
        ServiceManager.get();
        ((IMovieReuseService) MovieReuseServiceImpl.LJ()).LIZ(str, activity, r4);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.presenter.QrCodeScanService
    public final void LIZIZ(Context context, String str) {
        if (context == null) {
            return;
        }
        SmartRoute smartRouteLIZ = 0y29.LIZ.LIZ(context, str, "scan");
        smartRouteLIZ.withParam("extra_stickers", 0304.LJ(new String[]{str}));
        smartRouteLIZ.withParam("extra_sticker_from", "reuse");
        smartRouteLIZ.open();
    }

    @Override // com.ss.android.ugc.aweme.qrcode.presenter.QrCodeScanService
    public final void LIZJ(Context context, String str, String str2) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//challenge/detail");
        smartRouteBuildRoute.withParam("id", str);
        smartRouteBuildRoute.withParam("extra_challenge_from", str2);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.qrcode.presenter.QrCodeScanService
    public final void LIZLLL() {
    }

    @Override // com.ss.android.ugc.aweme.qrcode.presenter.QrCodeScanService
    public final void LJ(Context context, String str, String str2) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//aweme/detail");
        smartRouteBuildRoute.withParam("id", str);
        smartRouteBuildRoute.withParam("refer", str2);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.qrcode.presenter.QrCodeScanService
    public final void LJFF() {
    }

    @Override // com.ss.android.ugc.aweme.qrcode.presenter.QrCodeScanService
    public final void LJI(Context context, String str, String str2) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//music/detail");
        smartRouteBuildRoute.withParam("id", str);
        smartRouteBuildRoute.withParam("extra_music_from", str2);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.qrcode.presenter.QrCodeScanService
    public final void LJII(Context context, String str) {
        ((IMainService) ServiceManager.get().getService(IMainService.class)).openDeepLinkActivity(context, str, "QrCode");
    }

    @Override // com.ss.android.ugc.aweme.qrcode.presenter.QrCodeScanService
    public final boolean checkIsMinAppVersionNotSatisfied(Activity activity, String str, String str2) {
        return ((IMainService) ServiceManager.get().getService(IMainService.class)).checkIsMinAppVersionNotSatisfied(activity, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.presenter.QrCodeScanService
    public final void downloadStickerHelper(String str, String str2, Activity activity, boolean z, IMainService$DownLoadFinishListener iMainService$DownLoadFinishListener) {
        ((IMainService) ServiceManager.get().getService(IMainService.class)).downloadStickerHelper(str, str2, activity, z, iMainService$DownLoadFinishListener);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.presenter.QrCodeScanService
    public final String getSecurityUrl(String str) {
        return ((IMainService) ServiceManager.get().getService(IMainService.class)).getSecurityUrl(str);
    }
}
