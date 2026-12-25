package com.ss.android.ugc.aweme.external.ability;

import X.0FGF;
import X.0LDP;
import X.C055405xg;
import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerUgcApi;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService;
import com.ss.android.ugc.aweme.services.external.ability.VideoStickerEntryMethod;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class Video2StickerServiceShim implements IVideo2StickerService {
    public static void LIZ(IVideo2StickerService.Callback callback) {
        if (callback != null) {
            callback.onFailed((Exception) null, "sticker DF not ready", -10001);
        }
    }

    public static IVideo2StickerService LIZIZ() {
        if (0FGF.LIZJ() && !0FGF.LIZIZ(true)) {
            C055405xg.LIZ("Video2StickerServiceShim: sticker DF not ready, treating Video2Sticker call as no-op");
            return null;
        }
        IMStickerUgcApi.LIZ.getClass();
        IMStickerUgcApi iMStickerUgcApiLIZ = 0LDP.LIZ();
        Object objLIZJ = iMStickerUgcApiLIZ != null ? iMStickerUgcApiLIZ.LIZJ() : null;
        if (objLIZJ instanceof IVideo2StickerService) {
            return (IVideo2StickerService) objLIZJ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService
    public final void downloadAndOpenVideoTrimForSticker(Activity activity, Aweme aweme, IVideo2StickerService.Callback callback) {
        0FGF.LIZ(activity);
        if (!0FGF.LIZIZ(true)) {
            LIZ(callback);
            return;
        }
        IVideo2StickerService iVideo2StickerServiceLIZIZ = LIZIZ();
        if (iVideo2StickerServiceLIZIZ != null) {
            iVideo2StickerServiceLIZIZ.downloadAndOpenVideoTrimForSticker(activity, aweme, callback);
        } else {
            LIZ(callback);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService
    public final void openVideoTrimForSticker(Activity activity, String str, long j, String str2) {
        IVideo2StickerService iVideo2StickerServiceLIZIZ;
        0FGF.LIZ(activity);
        if (0FGF.LIZIZ(true) && (iVideo2StickerServiceLIZIZ = LIZIZ()) != null) {
            iVideo2StickerServiceLIZIZ.openVideoTrimForSticker(activity, str, j, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService
    public final void photo2Sticker(Activity activity, MediaModel mediaModel, Intent intent, IVideo2StickerService.Callback callback) {
        0FGF.LIZ(activity);
        if (!0FGF.LIZIZ(true)) {
            LIZ(callback);
            return;
        }
        IVideo2StickerService iVideo2StickerServiceLIZIZ = LIZIZ();
        if (iVideo2StickerServiceLIZIZ != null) {
            iVideo2StickerServiceLIZIZ.photo2Sticker(activity, mediaModel, intent, callback);
        } else {
            LIZ(callback);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService
    public final void photo2Sticker(Activity activity, String str, Intent intent, IVideo2StickerService.Callback callback) {
        0FGF.LIZ(activity);
        if (!0FGF.LIZIZ(true)) {
            LIZ(callback);
            return;
        }
        IVideo2StickerService iVideo2StickerServiceLIZIZ = LIZIZ();
        if (iVideo2StickerServiceLIZIZ != null) {
            iVideo2StickerServiceLIZIZ.photo2Sticker(activity, str, intent, callback);
        } else {
            LIZ(callback);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService
    public final void video2StickerEdit(Activity activity, Aweme aweme, VideoStickerEntryMethod videoStickerEntryMethod, IVideo2StickerService.Callback callback, String str, String str2) {
        0FGF.LIZ(activity);
        if (!0FGF.LIZIZ(true)) {
            LIZ(callback);
            return;
        }
        IVideo2StickerService iVideo2StickerServiceLIZIZ = LIZIZ();
        if (iVideo2StickerServiceLIZIZ != null) {
            iVideo2StickerServiceLIZIZ.video2StickerEdit(activity, aweme, videoStickerEntryMethod, callback, str, str2);
        } else {
            LIZ(callback);
        }
    }
}
