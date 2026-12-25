package com.ss.android.ugc.aweme.shortvideo.util;

import X.03C4;
import X.04FG;
import X.04Oa;
import X.04SE;
import X.05Id;
import X.C01DR;
import X.C01FS;
import X.C128000fM;
import X.C323101Pv;
import X.C751302xh;
import X.C753602y4;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.storage.IFileCacheCleanerService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.io.File;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FileCacheCleanerService implements IFileCacheCleanerService {
    public static volatile /* synthetic */ FileCacheCleanerService LIZ;

    public static /* synthetic */ Object LIZLLL() {
        FileCacheCleanerService fileCacheCleanerService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFileCacheCleanerService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        FileCacheCleanerService fileCacheCleanerService2 = LIZ;
        if (fileCacheCleanerService2 != null) {
            return fileCacheCleanerService2;
        }
        synchronized (FileCacheCleanerService.class) {
            fileCacheCleanerService = LIZ;
            if (fileCacheCleanerService == null) {
                fileCacheCleanerService = new FileCacheCleanerService();
                LIZ = fileCacheCleanerService;
            }
        }
        return fileCacheCleanerService;
    }

    public static /* synthetic */ FileCacheCleanerService LJ() {
        FileCacheCleanerService fileCacheCleanerService;
        FileCacheCleanerService fileCacheCleanerService2 = LIZ;
        if (fileCacheCleanerService2 != null) {
            return fileCacheCleanerService2;
        }
        synchronized (FileCacheCleanerService.class) {
            fileCacheCleanerService = LIZ;
            if (fileCacheCleanerService == null) {
                fileCacheCleanerService = new FileCacheCleanerService();
                LIZ = fileCacheCleanerService;
            }
        }
        return fileCacheCleanerService;
    }

    @Override // com.ss.android.ugc.aweme.base.storage.IFileCacheCleanerService
    public final boolean LIZ() {
        if (!C01FS.LIZ() && !((Boolean) C323101Pv.LIZJ.getValue()).booleanValue()) {
            return 03C4.LIZIZ() == null;
        }
        04Oa r0 = 03C4.LJ();
        Object obj = r0 != null ? r0.LIZ : null;
        return (obj instanceof 04FG) && obj != null;
    }

    @Override // com.ss.android.ugc.aweme.base.storage.IFileCacheCleanerService
    public final void LIZIZ(Context context) {
        05Id.LIZ = false;
        if (context == null || 05Id.LIZ) {
            return;
        }
        05Id.LIZ = true;
        05Id.LIZLLL(2, context);
        05Id.LIZJ(2);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("clearDrafts ");
        sbLIZ.append(2);
        C753602y4.LIZIZ(sbLIZ);
        05Id.LJFF(05Id.LJIIIZ(2, context));
        05Id.LIZIZ(2, context);
        try {
            File fileLJI = 05Id.LJI(context);
            try {
                File fileS2 = C128000fM.s2(context, "logs");
                if (fileS2 != null && fileS2.exists() && !TextUtils.equals(fileS2.getAbsolutePath(), fileLJI.getAbsolutePath())) {
                    C01DR.LIZJ(fileS2);
                }
            } catch (Exception unused) {
            }
            C751302xh c751302xh = new C751302xh(05Id.LIZ(context), "logs");
            if (c751302xh.exists() && !TextUtils.equals(c751302xh.getAbsolutePath(), fileLJI.getAbsolutePath())) {
                C01DR.LIZJ(c751302xh);
            }
            File fileLJIIJ = 04SE.LJIIJ(context);
            if (fileLJIIJ != null) {
                C751302xh c751302xh2 = new C751302xh(fileLJIIJ, "logs");
                if (c751302xh2.exists() && !TextUtils.equals(c751302xh2.getAbsolutePath(), fileLJI.getAbsolutePath())) {
                    C01DR.LIZJ(c751302xh2);
                }
            }
        } catch (Exception unused2) {
        }
        C751302xh c751302xh3 = new C751302xh(05Id.LJIILJJIL(), "fresco_cache");
        C751302xh c751302xh4 = new C751302xh(C128000fM.r2(context), "picture/fresco_cache");
        if (c751302xh4.exists() && !TextUtils.equals(c751302xh4.getAbsolutePath(), c751302xh3.getAbsolutePath())) {
            C01DR.LIZJ(c751302xh4);
        }
        C751302xh c751302xh5 = new C751302xh(C128000fM.q2(context), "picture/fresco_cache");
        if (c751302xh5.exists() && !TextUtils.equals(c751302xh5.getAbsolutePath(), c751302xh3.getAbsolutePath())) {
            C01DR.LIZJ(c751302xh5);
        }
        File fileLJIIIZ = 04SE.LJIIIZ(context);
        if (fileLJIIIZ != null) {
            C751302xh c751302xh6 = new C751302xh(fileLJIIIZ, "picture/fresco_cache");
            if (c751302xh6.exists() && !TextUtils.equals(c751302xh6.getAbsolutePath(), c751302xh3.getAbsolutePath())) {
                C01DR.LIZJ(c751302xh6);
            }
        }
        05Id.LIZ = false;
    }

    @Override // com.ss.android.ugc.aweme.base.storage.IFileCacheCleanerService
    public final Set<String> LIZJ() {
        return 05Id.LJIILIIL();
    }
}
