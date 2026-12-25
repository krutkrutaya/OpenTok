package com.ss.android.ugc.aweme.storage;

import X.030C;
import X.06ZQ;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IStorageApi;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IStorageServiceImpl implements IStorageApi {
    @Override // com.ss.android.ugc.aweme.performanceopt.api.IStorageApi
    public final long LIZ(Context context) {
        StorageInfoCacheInitTask.LL.getClass();
        return StorageInfoCacheInitTask.LLJJIJIIJIL >= 0 ? StorageInfoCacheInitTask.LLJJIJIIJIL : 06ZQ.LJI(context);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IStorageApi
    public final long LIZIZ() {
        StorageInfoCacheInitTask.LL.getClass();
        return StorageInfoCacheInitTask.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IStorageApi
    public final long LIZJ() {
        StorageInfoCacheInitTask.LL.getClass();
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            long j = ((Keva) StorageInfoCacheInitTask.LLJJJJ.getValue()).getLong("storage_mock_available_internal", -1L);
            if (j > 0) {
                StorageInfoCacheInitTask.LLJJIJI = j;
            }
        }
        return StorageInfoCacheInitTask.LLJJIJI >= 0 ? StorageInfoCacheInitTask.LLJJIJI : 06ZQ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IStorageApi
    public final int getDraftCount() {
        StorageInfoCacheInitTask.LL.getClass();
        return StorageInfoCacheInitTask.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IStorageApi
    public final void openDraftActivity(Context context, Bundle bundle) {
        IAVDraftService iAVDraftServiceDraftService;
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null || (iAVDraftServiceDraftService = iExternalService.draftService()) == null) {
            return;
        }
        iAVDraftServiceDraftService.openDraftActivity(context, bundle);
    }
}
