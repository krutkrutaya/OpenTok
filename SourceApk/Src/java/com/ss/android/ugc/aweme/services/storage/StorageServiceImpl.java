package com.ss.android.ugc.aweme.services.storage;

import X.0304;
import X.030C;
import X.030D;
import X.030F;
import X.04Lo;
import X.04mS;
import X.0JN1;
import X.0Jgt;
import X.0MRd;
import X.0dEL;
import X.0r6G;
import X.0xNV;
import X.1F1K;
import X.1TVE;
import X.1TXA;
import X.1Tqb;
import X.C055405xg;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatformCaching;
import com.ss.android.ugc.aweme.setting.CutCameStorageOpt;
import com.ss.android.ugc.aweme.storage.impl.AVCreativeDraftStorage;
import com.ss.android.ugc.aweme.storage.impl.AVCreativeEntranceStorage;
import com.ss.android.ugc.aweme.storage.impl.AVCreativePersistentStorage;
import com.ss.android.ugc.aweme.storage.impl.AVCreativePublicLiveRecordingsStorage;
import com.ss.android.ugc.aweme.storage.impl.AVCreativePublicStorage;
import com.ss.android.ugc.aweme.storage.impl.AVCreativeTangramCacheStorage;
import com.ss.android.ugc.aweme.storage.impl.AVCutSameStorage;
import com.ss.android.ugc.aweme.storage.impl.AVDraftStorage;
import com.ss.android.ugc.aweme.storage.impl.AVDynamicTemplateApplyCacheStorage;
import com.ss.android.ugc.aweme.storage.impl.AVEffectModelStorage;
import com.ss.android.ugc.aweme.storage.impl.AVEffectStorage;
import com.ss.android.ugc.aweme.storage.impl.AVEndingWatermarkResStorage;
import com.ss.android.ugc.aweme.storage.impl.AVFilterStorage;
import com.ss.android.ugc.aweme.storage.impl.AVFontStorage;
import com.ss.android.ugc.aweme.storage.impl.AVMVThemeStorage;
import com.ss.android.ugc.aweme.storage.impl.AVMusicCacheStorage;
import com.ss.android.ugc.aweme.storage.impl.AVMusicResStorage;
import com.ss.android.ugc.aweme.storage.impl.AVMusicResStorageOpt;
import com.ss.android.ugc.aweme.storage.impl.AVNewCacheStorage;
import com.ss.android.ugc.aweme.storage.impl.AVOldCreativeCacheStorage;
import com.ss.android.ugc.aweme.storage.impl.AVPersonalMojiStorage;
import com.ss.android.ugc.aweme.storage.impl.AVQuickCreateEoyMusicKvStorage;
import com.ss.android.ugc.aweme.storage.impl.AVSavePhotoEffectStorage;
import com.ss.android.ugc.aweme.storage.impl.AVTextReadResStorage;
import com.ss.android.ugc.aweme.storage.impl.AVToolsCacheStorage;
import com.ss.android.ugc.aweme.storage.impl.AVVEGetImagesCacheStorage;
import com.ss.android.ugc.aweme.storage.impl.AVVESdkStorage;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StorageServiceImpl implements IAVStorageService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.services.storage.IAVStorageService
    public AVStorageInfo getAVStorageInfo() {
        AVStorageInfo aVStorageInfo = new AVStorageInfo(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L);
        try {
            String strLJJIJLIJ = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIJLIJ("");
            String strLJJIIZ = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIZ("");
            String strLJJJJJ = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJJ("");
            String strGenMusicPath = 04Lo.LIZ().LJIIZILJ().getPathAdapter().genMusicPath("");
            String strLJJIIJZLJL = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIJZLJL("");
            String strLJIJ = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJ("");
            String strLIZIZ = 0dEL.LIZIZ(030C.LIZ());
            String creativeRoot = 04Lo.LIZ().LJIIZILJ().getPathService().getCreativeRoot();
            String strLJI = 04Lo.LIZ().LJIIZILJ().getPathService().LJI();
            String persistentRoot = 04Lo.LIZ().LJIIZILJ().getPathService().getPersistentRoot();
            String cacheRoot = 04Lo.LIZ().LJIIZILJ().getPathService().getCacheRoot();
            try {
                aVStorageInfo.setEffectSize(04mS.LJII(strLJJIJLIJ));
                aVStorageInfo.setFilterSize(04mS.LJII(strLJJIIZ));
                aVStorageInfo.setMvSize(04mS.LJII(strLJJJJJ));
                aVStorageInfo.setMusicSize(04mS.LJII(strGenMusicPath));
                aVStorageInfo.setEffectModelSize(04mS.LJII(strLJJIIJZLJL));
                aVStorageInfo.setFontSize(04mS.LJII(strLJIJ));
                aVStorageInfo.setCutSameSize(04mS.LJII(strLIZIZ));
                aVStorageInfo.setCreativeDraftSize(04mS.LJII(creativeRoot));
                aVStorageInfo.setCreativePublicSize(04mS.LJII(strLJI));
                aVStorageInfo.setCreativePersistentSize(04mS.LJII(persistentRoot));
                aVStorageInfo.setCreativeCacheSize(04mS.LJII(cacheRoot));
                030D.constructor-impl(aVStorageInfo);
            } catch (Throwable th) {
                th = th;
                030D.constructor-impl(new 030F(th));
                C055405xg.LIZLLL(0JN1.LIZIZ, "AVStorageInfo", aVStorageInfo.toString());
                return aVStorageInfo;
            }
        } catch (Throwable th2) {
            th = th2;
        }
        C055405xg.LIZLLL(0JN1.LIZIZ, "AVStorageInfo", aVStorageInfo.toString());
        return aVStorageInfo;
    }

    @Override // com.ss.android.ugc.aweme.services.storage.IAVStorageService
    public Set<String> getPrefixAllowList() {
        return 04Lo.LIZ().LJIIZILJ().getAllowListService().getPrefixAllowList();
    }

    @Override // com.ss.android.ugc.aweme.services.storage.IAVStorageService
    public List<0MRd> getStorageList() {
        List<0MRd> listLJIILJJIL = 0304.LJIILJJIL(new 0MRd[]{new AVDraftStorage(), new AVFilterStorage(), new AVMusicCacheStorage(), new AVPersonalMojiStorage(), new AVSavePhotoEffectStorage(), new AVTextReadResStorage(), new AVNewCacheStorage(), new AVEndingWatermarkResStorage(), new AVCreativePublicStorage(), new AVCreativeTangramCacheStorage(), new AVCreativeEntranceStorage(), new AVDynamicTemplateApplyCacheStorage((Object) null), new AVCreativeDraftStorage(), new AVCreativePersistentStorage(), new AVVEGetImagesCacheStorage(), EffectPlatformCaching.LJIIZILJ(), new AVQuickCreateEoyMusicKvStorage()});
        if (((Boolean) 1F1K.LIZ.getValue()).booleanValue()) {
            listLJIILJJIL.add(new AVCreativePublicLiveRecordingsStorage());
        }
        if (0Jgt.LIZ() || 1TXA.LIZ()) {
            listLJIILJJIL.add(new AVToolsCacheStorage());
        } else {
            listLJIILJJIL.add(new AVEffectStorage());
            listLJIILJJIL.add(new AVEffectModelStorage());
            listLJIILJJIL.add(((Boolean) 1TVE.LIZ.getValue()).booleanValue() ? new AVMusicResStorageOpt() : new AVMusicResStorage());
            listLJIILJJIL.add(new AVMVThemeStorage());
            listLJIILJJIL.add(new AVFontStorage());
        }
        if (((CutCameStorageOpt.CutCameStorageConfig) CutCameStorageOpt.LIZIZ.getValue()).isOpen) {
            listLJIILJJIL.add(new AVCutSameStorage());
        }
        if (((Number) 0xNV.LIZ.getValue()).intValue() == 2) {
            listLJIILJJIL.add(new AVOldCreativeCacheStorage());
        }
        if (0r6G.LIZ().exists() && ((Boolean) 1Tqb.LIZ.getValue()).booleanValue()) {
            listLJIILJJIL.add(new AVVESdkStorage());
        }
        return listLJIILJJIL;
    }
}
