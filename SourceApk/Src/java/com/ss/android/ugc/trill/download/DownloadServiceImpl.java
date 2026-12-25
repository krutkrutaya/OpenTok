package com.ss.android.ugc.trill.download;

import X.0Gk9;
import X.1Eqy;
import X.1QGD;
import X.1Ujf;
import X.1Ujg;
import X.1Ujh;
import X.1V4c;
import X.1Y3B;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.share.download.service.IDownloadService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DownloadServiceImpl implements IDownloadService {
    public static volatile /* synthetic */ DownloadServiceImpl LIZ;

    public static /* synthetic */ Object LJ() {
        DownloadServiceImpl downloadServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IDownloadService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        DownloadServiceImpl downloadServiceImpl2 = LIZ;
        if (downloadServiceImpl2 != null) {
            return downloadServiceImpl2;
        }
        synchronized (DownloadServiceImpl.class) {
            downloadServiceImpl = LIZ;
            if (downloadServiceImpl == null) {
                downloadServiceImpl = new DownloadServiceImpl();
                LIZ = downloadServiceImpl;
            }
        }
        return downloadServiceImpl;
    }

    public static /* synthetic */ DownloadServiceImpl LJFF() {
        DownloadServiceImpl downloadServiceImpl;
        DownloadServiceImpl downloadServiceImpl2 = LIZ;
        if (downloadServiceImpl2 != null) {
            return downloadServiceImpl2;
        }
        synchronized (DownloadServiceImpl.class) {
            downloadServiceImpl = LIZ;
            if (downloadServiceImpl == null) {
                downloadServiceImpl = new DownloadServiceImpl();
                LIZ = downloadServiceImpl;
            }
        }
        return downloadServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.share.download.service.IDownloadService
    public final 1Ujh LIZ(1V4c r3) {
        int i = r3.LIZJ;
        if (i == 1Eqy.AWEME_VIDEO.getType()) {
            return new 1Ujf();
        }
        if (i == 1Eqy.AWEME_STORY_PHOTO.getType() || i == 1Eqy.AWEME_IMAGE.getType()) {
            return new 1Ujg();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.share.download.service.IDownloadService
    public final boolean LIZIZ() {
        return 0Gk9.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.share.download.service.IDownloadService
    public final 1QGD LIZJ(1V4c r3) {
        if (r3.LIZJ == 1Eqy.AWEME_VIDEO.getType()) {
            return new 1QGD();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.share.download.service.IDownloadService
    public final 1Y3B LIZLLL(1V4c r3) {
        if (r3.LIZJ == 1Eqy.AWEME_VIDEO.getType()) {
            return new 1Y3B(r3);
        }
        return null;
    }
}
