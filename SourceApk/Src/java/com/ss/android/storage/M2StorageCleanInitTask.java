package com.ss.android.storage;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.InterfaceC124060Q8m;
import android.content.Context;
import android.os.Build;
import com.ss.android.storage.AVCreativeCacheCleanTask;
import com.ss.android.storage.cleaner.ActiveClearLiveStorage;
import com.ss.android.storage.cleaner.AwemeCacheStorageCleaner;
import com.ss.android.storage.cleaner.ByteBenchStorageCleaner;
import com.ss.android.storage.cleaner.CTNetCacheStorageCleaner;
import com.ss.android.storage.cleaner.DFStorageCleaner;
import com.ss.android.storage.cleaner.DexStorageCleaner;
import com.ss.android.storage.cleaner.FaqListCacheStorage;
import com.ss.android.storage.cleaner.FilesDraftStorage;
import com.ss.android.storage.cleaner.FilesDuetStorage;
import com.ss.android.storage.cleaner.FilesMusicDownloadStorage;
import com.ss.android.storage.cleaner.FilesShareStorage;
import com.ss.android.storage.cleaner.FilesVideoPreloadStorage;
import com.ss.android.storage.cleaner.GeckoStorage;
import com.ss.android.storage.cleaner.HybridStorageCleaner;
import com.ss.android.storage.cleaner.LiveGeckoStorage;
import com.ss.android.storage.cleaner.LiveGiftStorage;
import com.ss.android.storage.cleaner.LynxQuickJSStorageCleaner;
import com.ss.android.storage.cleaner.OfflineModeStorage;
import com.ss.android.storage.cleaner.PitayaStorageCleaner;
import com.ss.android.storage.cleaner.TTNetStorageCleaner;
import com.ss.android.storage.cleaner.VideoResourceStorage;
import com.ss.android.storage.cleaner.VideoShareCacheStorageCleanerV2;
import com.ss.android.storage.cleaner.WebViewStorageCleaner;
import com.ss.android.ugc.aweme.base.storage.M2StorageCleanInterface;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.services.storage.IAVStorageService;
import com.ss.android.ugc.aweme.video.simpreloader.IVideoCacheStorageService;
import com.ss.android.ugc.aweme.video.simpreloader.VideoCacheStorage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class M2StorageCleanInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "M2StorageCleanInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Q8n] */
    public final void run(Context context) {
        M2StorageCleanInterface m2StorageCleanInterface = (M2StorageCleanInterface) PluggableExtentionKt.pluggableSpi$default(M2StorageCleanInterface.class, false, false, false, 14, null);
        if (m2StorageCleanInterface != 0) {
            m2StorageCleanInterface.LIZIZ(new InterfaceC124060Q8m() { // from class: X.0Q8n
                @Override // X.InterfaceC124060Q8m
                public final List<0MRd> LIZ() {
                    ArrayList storageList;
                    List storageList2;
                    VideoCacheStorage videoCacheStorageLIZ;
                    List<0MRd> listLJIILJJIL = 0304.LJIILJJIL(new 0MRd[]{new GeckoStorage(), new LiveGiftStorage(), new VideoResourceStorage(), new AVCreativeCacheCleanTask(), new LiveGeckoStorage(), new ActiveClearLiveStorage(), new OfflineModeStorage(), new CTNetCacheStorageCleaner(), new FilesDraftStorage(), new FilesDuetStorage(), new FilesMusicDownloadStorage(), new FilesShareStorage(), new FilesVideoPreloadStorage(), new FaqListCacheStorage(), new TTNetStorageCleaner(), new LynxQuickJSStorageCleaner(), new VideoShareCacheStorageCleanerV2(), new AwemeCacheStorageCleaner(), new WebViewStorageCleaner(), new HybridStorageCleaner(), new ByteBenchStorageCleaner()});
                    IVideoCacheStorageService iVideoCacheStorageService = (IVideoCacheStorageService) PluggableExtentionKt.pluggableSpi$default(IVideoCacheStorageService.class, false, false, false, 14, null);
                    if (iVideoCacheStorageService != null && (videoCacheStorageLIZ = iVideoCacheStorageService.LIZ()) != null) {
                        listLJIILJJIL.add(videoCacheStorageLIZ);
                    }
                    if (((Boolean) C01Q0.LJFF.getValue()).booleanValue()) {
                        listLJIILJJIL.add(new DFStorageCleaner());
                    }
                    if (((Boolean) C01Q0.LJI.getValue()).booleanValue()) {
                        listLJIILJJIL.add(new DexStorageCleaner());
                    }
                    if (Build.VERSION.SDK_INT >= 24) {
                        listLJIILJJIL.add(new PitayaStorageCleaner());
                    }
                    listLJIILJJIL.addAll(C0CTA.LIZIZ.LIZ());
                    IAVStorageService iAVStorageService = (IAVStorageService) PluggableExtentionKt.pluggableSpi$default(IAVStorageService.class, false, false, false, 14, null);
                    if (iAVStorageService != null && (storageList2 = iAVStorageService.getStorageList()) != null) {
                        listLJIILJJIL.addAll(storageList2);
                    }
                    ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
                    if (iLiveOuterService != null && (storageList = iLiveOuterService.getStorageList()) != null) {
                        listLJIILJJIL.addAll(storageList);
                    }
                    03S5.LJJIIJ(listLJIILJJIL, true, new C133100Qd2());
                    return listLJIILJJIL;
                }
            });
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
