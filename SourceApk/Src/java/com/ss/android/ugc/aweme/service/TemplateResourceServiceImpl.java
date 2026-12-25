package com.ss.android.ugc.aweme.service;

import X.02xh;
import X.02xx;
import X.02y4;
import X.038Y;
import X.03Bu;
import X.03CW;
import X.03D3;
import X.03DB;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.03Tx;
import X.03ia;
import X.03wg;
import X.03z4;
import X.03z6;
import X.04Lo;
import X.04ND;
import X.04oH;
import X.08OQ;
import X.0Azc;
import X.0BmN;
import X.0Hro;
import X.0JeT;
import X.0Jgh;
import X.0NKT;
import X.0OCg;
import X.0Pvl;
import X.0THY;
import X.0UmN;
import X.0YIa;
import X.0YJH;
import X.0ZId;
import X.0ZIe;
import X.0aRI;
import X.0aSz;
import X.0aXk;
import X.0aXl;
import X.0b4c;
import X.0bXU;
import X.0cT9;
import X.0cVm;
import X.0ccF;
import X.0ccY;
import X.0dBK;
import X.0dBL;
import X.0dBM;
import X.0y2x;
import X.0y2z;
import X.0y3l;
import X.0yU9;
import X.0yUB;
import X.0yUC;
import X.0yUD;
import X.18RK;
import X.18RL;
import X.191L;
import X.19iD;
import X.1FeI;
import X.1HDd;
import X.1HGw;
import X.1HHr;
import X.1HJG;
import X.1HSo;
import X.1HSq;
import X.1HSt;
import X.1HSu;
import X.1HSw;
import X.1HT0;
import X.1HXs;
import X.1Hy1;
import X.1HyA;
import X.1HyF;
import X.1HyJ;
import X.1HyL;
import X.1HyM;
import X.1HyN;
import X.1HyQ;
import X.1HyS;
import X.1TVW;
import X.1UJt;
import X.1UJu;
import X.C055405xg;
import X.C06ED;
import X.C098706Dx;
import android.content.Context;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.cutsame.effectfetcher.TemplateSourceConfig;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.TemplateInfo;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.aweme.music.model.FullSongDetail;
import com.ss.android.ugc.aweme.music.model.FullSongUrlStruct;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.pipeline.lite.ResourceLruStore;
import com.ss.android.ugc.aweme.port.in.IAVAnotherMusicService;
import com.ss.android.ugc.aweme.port.in.IMusicService;
import com.ss.android.ugc.aweme.resource.TemplateApi;
import com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStore;
import com.ss.android.ugc.aweme.shortvideo.edit.ResourceCacheEntry;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.cut_ui.CutSourceType;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetItemInfo;
import com.ss.android.ugc.effectmanager.effect.model.AssetCondition;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedItemAssetsRequestBodyInfo;
import java.io.File;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TemplateResourceServiceImpl implements ITemplateResourceService, IResourceCacheStore {
    public final /* synthetic */ ResourceLruStore LIZ = ResourceLruStore.LIZ;

    public static final void LJIJ(Context context, AVMusic aVMusic, 1HDd r12, 1HyL r13, TemplateResourceServiceImpl templateResourceServiceImpl, Boolean bool, String str, boolean z) {
        Context context2 = context;
        1HyJ r2 = new 1HyJ(context2, aVMusic, r12, r13, templateResourceServiceImpl, bool, str, z);
        templateResourceServiceImpl.getClass();
        boolean zPush = MethodIDManager.push(137916);
        IAVAnotherMusicService iAVAnotherMusicServiceLJJJJZI = 04Lo.LIZ().LJJJJZI();
        if (context2 == null) {
            context2 = 04Lo.LIZ;
        }
        iAVAnotherMusicServiceLJJJJZI.LJFF("template_resource", context2, aVMusic, 0, false, new 1HyN(r2, aVMusic), false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LJIJJ(AVMusic aVMusic, String str) {
        if (0aRI.LIZ()) {
            if (aVMusic.id >= 0 || str == null || str.length() == 0) {
                return;
            }
            aVMusic.setMusicId(str);
            Long lLJIILIIL = 02xx.LJIILIIL(str);
            aVMusic.setLocalMusicId(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
        }
    }

    public static CutSource LJIJJLI(CutSource cutSource) {
        TemplateInfo templateInfo;
        String str = cutSource.value;
        02xh r5 = new 02xh(str);
        File parentFile = r5.getParentFile();
        if (parentFile == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Template zip parent directory is missing: ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        02xh r3 = new 02xh(parentFile, 08OQ.LJIJJ(r5));
        0b4c r2 = 0b4c.HANDLE_TEMPLATE;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("TemplateResourceServiceImpl getCutSource unzip_start zip=");
        sbLIZ2.append(str);
        sbLIZ2.append(" target=");
        sbLIZ2.append(r3.getAbsolutePath());
        0aXl.LIZ(r2, 02y4.LIZIZ(sbLIZ2));
        if (r3.exists() && !08OQ.LJIIZILJ(r3)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Cannot clear template unzip directory: ");
            sbLIZ3.append(r3.getAbsolutePath());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            strLIZIZ2.toString();
            throw new IllegalStateException(strLIZIZ2);
        }
        if (!r3.mkdirs() && !r3.isDirectory()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Cannot create template unzip directory: ");
            sbLIZ4.append(r3.getAbsolutePath());
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
            strLIZIZ3.toString();
            throw new IllegalStateException(strLIZIZ3);
        }
        0cT9.LIZJ(r5, r3);
        19iD.LIZLLL(1HHr.LIZ());
        02xh r22 = new 02xh(r3, "NLETemplate.json");
        if (!r22.isFile()) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(08OQ.LJIJJ(r5));
            sbLIZ5.append("/NLETemplate.json");
            r22 = new 02xh(r3, 02y4.LIZIZ(sbLIZ5));
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("fetchTemplateDetailFromZip: nleJsonFile= ");
        sbLIZ6.append(r22);
        02y4.LIZIZ(sbLIZ6);
        NLETemplateModel nLETemplateModelRestore = NLETemplateModel.restore(03ia.LJII(r22));
        if (nLETemplateModelRestore != null) {
            if (!c0.LJJIJIIJI(str, "nle_template_debug", false) && (templateInfo = nLETemplateModelRestore.getTemplateInfo()) != null) {
                templateInfo.clearMutableItems();
            }
            return new CutSource(nLETemplateModelRestore.store(), CutSourceType.JSON);
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("Cannot restore NLETemplate.json: ");
        sbLIZ7.append(r22.getAbsolutePath());
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ7);
        strLIZIZ4.toString();
        throw new IllegalArgumentException(strLIZIZ4);
    }

    public static boolean LJIL(AVMusic aVMusic) {
        List urlList;
        FullSongUrlStruct fullSongUrl;
        List urlList2;
        FullSongUrlStruct fullSongUrl2;
        List urlList3;
        List urlList4;
        0Pvl r1 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isPrivateClipInFullSong: playerUrl = ");
        UrlModel playUrl = aVMusic.getPlayUrl();
        String strLJJLIIIJLJLI = null;
        sbLIZ.append((playUrl == null || (urlList4 = playUrl.getUrlList()) == null) ? null : 03SI.LJJLIIIJLJLI(urlList4, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
        sbLIZ.append(", isFullSong = ");
        sbLIZ.append(aVMusic.getIsFullSong());
        sbLIZ.append(", fullSongUrl: ");
        FullSongDetail fullSongDetail = aVMusic.getFullSongDetail();
        if (fullSongDetail != null && (fullSongUrl2 = fullSongDetail.getFullSongUrl()) != null && (urlList3 = fullSongUrl2.getUrlList()) != null) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(urlList3, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
        }
        sbLIZ.append(strLJJLIIIJLJLI);
        C055405xg.LJIILJJIL(r1, 02y4.LIZIZ(sbLIZ));
        UrlModel playUrl2 = aVMusic.getPlayUrl();
        if (playUrl2 != null && (urlList = playUrl2.getUrlList()) != null && !urlList.isEmpty()) {
            if (!aVMusic.getIsFullSong()) {
                return false;
            }
            FullSongDetail fullSongDetail2 = aVMusic.getFullSongDetail();
            if (fullSongDetail2 != null && (fullSongUrl = fullSongDetail2.getFullSongUrl()) != null && (urlList2 = fullSongUrl.getUrlList()) != null && !urlList2.isEmpty()) {
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResourceService
    public final void LIZ(String str, Pair pair, int i, String str2, Function1 function1, Function2 function2, 0yU9 r28, String str3, String str4) {
        if (!C06ED.LIZ()) {
            boolean z = 1HJG.LIZ;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            1HJG.LIZJ(Collections.singletonList(str), pair, i, str2, "").LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1UJt(r28, jElapsedRealtime, str, function1, function2), new 0yUC(jElapsedRealtime, r28, function2));
            return;
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        03KK r9 = new 03KK();
        r9.element = -1;
        03KJ r10 = new 03KJ();
        r10.element = "";
        03KJ r13 = new 03KJ();
        r13.element = "";
        1HJG.LJ(Collections.singletonList(str), pair, str3, str4, new 0yUB(str, r28, r9, r10, jElapsedRealtime2, r13, function1, function2), new 0yUD(r28, r9, jElapsedRealtime2, function2), new 0UmN(r9, r10, r13));
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResourceService
    public final void LIZIZ(Context context, String str, 0cVm r9, LifecycleOwner lifecycleOwner, Integer num) {
        LJIIIZ(context, new CutSource(str, (0aXk.LIZIZ.LIZLLL() && w.LJJIIZ(str, "/", false) && w.LJIJ(str, ".zip", true)) ? CutSourceType.ZIP : CutSourceType.URL), r9, lifecycleOwner, num);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStore
    public final void LIZJ() {
        this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResourceService
    public final void LIZLLL(0JeT r25, String str, AssetType assetType, boolean z, boolean z2, Pair pair, IFetchAssetItemInfo iFetchAssetItemInfo) {
        Pair pair2 = pair;
        IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, (Object) null);
        if (iToolsDebugGpService != null) {
            iToolsDebugGpService.isOpen();
        }
        MixedItemAssetsRequestBodyInfo mixedItemAssetsRequestBodyInfo = new MixedItemAssetsRequestBodyInfo(Collections.singletonList(new AssetCondition(C06ED.LIZ() ? null : str, C06ED.LIZ() ? 02xx.LJIILIIL(str) : null, "tt_template".length() == 0 ? null : "tt_template", Integer.valueOf(assetType.getValue()), (String) null, (String) null)), (Boolean) null, (List) null, (String) null, (String) null, "", Boolean.valueOf(z), (String) null, Boolean.valueOf(z2), "", (String) null);
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "studio_template_h5_force_no_filter", true, false);
        0Azc r3 = 0Azc.LIZ;
        0aSz r2 = new 0aSz(r3);
        0y3l r1 = new 0y3l();
        if (zLIZJ) {
            pair2 = (Pair) r2.invoke();
        } else if (pair2 == null) {
            pair2 = (Pair) r1.invoke();
        }
        if (r25 != null) {
            r3.getClass();
            Map map = 191L.LIZ;
            r25.LJJJJL(new MixedAssetsQueryAdditionalParameters(pair2, "2", (String) null, "tt_template", (String) null, false, "item", "tt_template", false), mixedItemAssetsRequestBodyInfo, iFetchAssetItemInfo);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStore
    public final Object LJ(String str, 03z6 r3) {
        return this.LIZ.LJ(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResourceService
    public final void LJFF(String str, Pair pair, int i, 0NKT r31, 0y2z r32) {
        Long lLJIILIIL;
        if (!C06ED.LIZ() || i != 0Hro.CUT_SAME.getValue() || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            TemplateApi templateApi = 1HJG.LIZIZ;
            String effectSDKVersion = 04Lo.LIZ().LJJJJJL().getEffectSDKVersion();
            String str2 = (String) pair.getFirst();
            0Azc.LIZ.getClass();
            Map map = 191L.LIZ;
            templateApi.requestMergedTemplateDetail(str, i, effectSDKVersion, str2, "2", (String) pair.getSecond(), "android", 04Lo.LIZ().getApplicationService().getAppVersion(), 0Jgh.LIZJ(), 1HJG.LIZIZ("default")).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1HGw(r31, r32), new 0YJH(r32));
            return;
        }
        long jLongValue = lLJIILIIL.longValue();
        boolean z = 1HJG.LIZ;
        String strValueOf = String.valueOf(jLongValue);
        0JeT r0 = 0THY.LIZ(04Lo.LIZ, (Function1) null);
        IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, (Object) null);
        if (iToolsDebugGpService != null) {
            iToolsDebugGpService.isOpen();
        }
        MixedItemAssetsRequestBodyInfo mixedItemAssetsRequestBodyInfo = new MixedItemAssetsRequestBodyInfo(Collections.singletonList(new AssetCondition((String) null, Long.valueOf(jLongValue), (String) null, (Integer) null, (String) null, (String) null)), (Boolean) null, (List) null, (String) null, (String) null, "", (Boolean) null, (String) null, Boolean.FALSE, "", (String) null);
        0Azc.LIZ.getClass();
        Map map2 = 191L.LIZ;
        r0.LJJJJL(new MixedAssetsQueryAdditionalParameters(pair, "2", (String) null, (String) null, (String) null, false, "item", "anchor", false), mixedItemAssetsRequestBodyInfo, new 0bXU(strValueOf, r32, r31));
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResourceService
    public final void LJI(List list, Pair pair, 0ZIe r12, 0ZId r13, String str, String str2, String str3) {
        if (!C06ED.LIZ() || Intrinsics.LJI(str, "story_celebration")) {
            1HJG.LIZJ(list, pair, 2, "0", str).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1UJu(r12), new 0YIa(r13));
        } else {
            1HJG.LJ(list, pair, str2, str3, r12, r13, (038Y) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResourceService
    public final Object LJII(Context context, String str, String str2, String str3, String str4, boolean z, Function1<? super NLETemplateModel, Unit> function1, Function2<? super Integer, ? super String, Unit> function2, Function1<? super Float, Unit> function12, 03z4<? super NLETemplateModel> r21) {
        return 0ccF.LIZ.LJ(context, str, str2, str3, str4, z, function1, function2, function12, r21);
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResourceService
    public final 1HyF LJIIIIZZ(Context context, String str, String str2, AVMusic aVMusic, Boolean bool, 1HDd r30, 1HyL r31) {
        String title;
        boolean zPush = MethodIDManager.push(137916);
        0Pvl r3 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloadMusic: musicId = ");
        sbLIZ.append(str);
        sbLIZ.append(", musicUrl = ");
        sbLIZ.append(str2);
        sbLIZ.append(", avMusic = ");
        sbLIZ.append(aVMusic != null ? aVMusic.getMusicId() : null);
        sbLIZ.append(", musicPostUnavailable = ");
        sbLIZ.append(bool);
        C055405xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        boolean zLIZ = 03Tx.LIZ(str2);
        boolean z = m.LJIIIZ().LIZJ(31744, "studio_download_cc_music_concurrent", true, false) && r30.LIZJ == 0Hro.CUT_SAME;
        1HyM r15 = new 1HyM(new 18RL(System.currentTimeMillis(), r30, str, str2, bool == null ? 2 : bool.booleanValue() ? 1 : 0), r31);
        if (z) {
            1HyF r2 = new 1HyF(new 1HyA(context, str, str2, aVMusic, bool, r30), r15);
            r2.LIZ((1HyS) null);
            if (zPush) {
                MethodIDManager.pop();
            }
            return r2;
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            LJIJI(context, str2, str, null, r15);
            if (zPush) {
                MethodIDManager.pop();
            }
            return null;
        }
        if (aVMusic != null) {
            if (LJIL(aVMusic)) {
                MatchedPGCSoundInfo matchedPGCSoundInfo = aVMusic.getMatchedPGCSoundInfo();
                if (matchedPGCSoundInfo == null || (title = matchedPGCSoundInfo.getTitle()) == null) {
                    title = aVMusic.musicName;
                }
                LJIJI(context, str2, str, title, r15);
            } else {
                LJIJ(context, aVMusic, r30, r15, this, bool, str2, zLIZ);
            }
            if (!zPush) {
                return null;
            }
            MethodIDManager.pop();
            return null;
        }
        if (!03Tx.LIZ(str)) {
            r15.LIZ((Integer) null, (String) null);
            if (zPush) {
                MethodIDManager.pop();
            }
            return null;
        }
        r15.LJFF();
        04Lo.LIZ().LJJJJZI().requestMusic(str, new 1HXs(zLIZ, this, context, str2, str, bool, r30, r15));
        if (!zPush) {
            return null;
        }
        MethodIDManager.pop();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0175  */
    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResourceService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(android.content.Context r20, com.ss.android.ugc.cut_ui.CutSource r21, X.0cVm r22, androidx.lifecycle.LifecycleOwner r23, java.lang.Integer r24) {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateResourceServiceImpl.LJIIIZ(android.content.Context, com.ss.android.ugc.cut_ui.CutSource, X.0cVm, androidx.lifecycle.LifecycleOwner, java.lang.Integer):void");
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResourceService
    public final 0ccY LJIIJ(String str) {
        return (0ccY) ((LinkedHashMap) 1HJG.LIZLLL().LIZ).get(str);
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResourceService
    public final 1HSt LJIIJJI(Context context, String str, 0Hro r25, CutsameDataItem cutsameDataItem, String str2, String str3, Boolean bool, 1FeI r30, TemplateSourceConfig templateSourceConfig, 1HDd r32, boolean z, 0dBK r34) {
        03Bu r0;
        1HSw r02;
        1HSw r03;
        0Pvl r1 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloadTemplate: templateId = ");
        sbLIZ.append(str);
        sbLIZ.append(", templateType = ");
        sbLIZ.append(r25);
        sbLIZ.append(", templateData = ");
        sbLIZ.append(cutsameDataItem != null ? cutsameDataItem.templateId : null);
        sbLIZ.append('-');
        sbLIZ.append(cutsameDataItem != null ? cutsameDataItem.templateUrl : null);
        sbLIZ.append("\nmusicId = ");
        sbLIZ.append(str2);
        sbLIZ.append(", musicUrl = ");
        sbLIZ.append(str3);
        sbLIZ.append(", musicUnavailable = ");
        sbLIZ.append(bool);
        sbLIZ.append(", needRemoveAudioSlots = ");
        sbLIZ.append(r30.LIZJ);
        C055405xg.LIZJ(r1, 02y4.LIZIZ(sbLIZ));
        1HSt r2 = new 1HSt(context, r30, templateSourceConfig);
        boolean zPush = MethodIDManager.push(202447);
        if (((str == null || str.length() == 0) && cutsameDataItem == null) || context == null) {
            if (zPush) {
                MethodIDManager.pop();
                return r2;
            }
        } else if (r2.LIZLLL == null || r2.LJ == null || !(((r02 = r2.LJIIIIZZ) == null || !r02.LIZ()) && Intrinsics.LJI(r2.LJFF, str) && Intrinsics.LJI((Object) null, cutsameDataItem) && Intrinsics.LJI(str2, r2.LJI) && Intrinsics.LJI((Object) null, str3))) {
            18RK.LIZ(LogLevel.LEVEL_INFO, "start new disposable");
            r2.LJII = new 0dBL(r34);
            r2.LJI = str2;
            r2.LJFF = str;
            r2.LJIIIIZZ = null;
            03DB r12 = new 03DB();
            r2.LIZLLL = r12.LJL(new 0dBM(r2));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("TemplateDownloader subscribeDownloadSubject: musicId = ");
            sbLIZ2.append(str2);
            sbLIZ2.append(", templateType = ");
            sbLIZ2.append(r25);
            sbLIZ2.append(", needRemoveAudioSlots = ");
            sbLIZ2.append(r30.LIZJ);
            18RK.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ2));
            18RK.LIZLLL(r25, str, str2, str3, bool, r32.LIZ);
            if (str2 == null || str2.length() == 0 || (r25 == 0Hro.CUT_SAME && !r30.LIZJ)) {
                r0 = z ? r2.LIZLLL(str, cutsameDataItem, r12).LJJJJ(new 1HSq(r2, str3, bool, r32, r12), false).LJL(new 1HSu(r2)) : r2.LIZLLL(str, cutsameDataItem, r12).LJL(new 1HSu(r2));
            } else {
                r2 = r2;
                r0 = 03D3.LJLZ(03D3.LJIL(new 1HSo(r12, str2, str3, bool, r2, r32)), r2.LIZLLL(str, cutsameDataItem, r12), new 1HT0(r2)).LJL(new 1HSu(r2));
            }
            r2.LJ = (03CW) r0;
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            03CW r04 = r2.LJ;
            if (r04 == null || !r04.isDisposed() || (r03 = r2.LJIIIIZZ) == null || !r03.LIZIZ()) {
                18RK.LIZ(LogLevel.LEVEL_INFO, "is downloading, continue it");
                0dBL r05 = r2.LJII;
                if (r05 != null) {
                    r05.LJI(r34);
                }
                if (zPush) {
                    MethodIDManager.pop();
                    return r2;
                }
            } else {
                18RK.LIZ(LogLevel.LEVEL_INFO, "current process of downloading has been finished, build NLEModel");
                0dBL r06 = r2.LJII;
                if (r06 != null) {
                    r06.LJI(r34);
                }
                if (zPush) {
                    MethodIDManager.pop();
                    return r2;
                }
            }
        }
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResourceService
    public final void LJIIL(0JeT r2, String str, 0y2x r4) {
        if (r2 != null) {
            r2.LIZLLL(str, (Map) null, r4);
        }
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResourceService
    public final AVMusic LJIILIIL(Context context, String str, String str2) {
        String str3;
        Long lLJIILIIL;
        String string = (str2 == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null || lLJIILIIL.longValue() <= 0) ? null : lLJIILIIL.toString();
        AVMusic aVMusicLIZ = 1Hy1.LIZ(context, str, string, (String) null);
        if (aVMusicLIZ == null || (str3 = aVMusicLIZ.path) == null || str3.length() == 0 || aVMusicLIZ.getDuration() <= 0) {
            return null;
        }
        LJIJJ(aVMusicLIZ, string);
        return aVMusicLIZ;
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResourceService
    public final void LJIILJJIL(0JeT r9, String str, AssetType assetType, boolean z, IFetchAssetItemInfo iFetchAssetItemInfo) {
        LIZLLL(r9, str, assetType, z, false, null, iFetchAssetItemInfo);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStore
    public final ResourceCacheEntry LJIILL(String str) {
        return this.LIZ.LJIILL(str);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStore
    public final boolean LJIILLIIL(String str, ResourceCacheEntry resourceCacheEntry, long j) {
        return this.LIZ.LJIILLIIL(str, resourceCacheEntry, j);
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResourceService
    public final void LJIIZILJ() {
        ((LinkedHashMap) 1HJG.LIZLLL().LIZ).clear();
    }

    public final void LJIJI(Context context, String str, String str2, String str3, 1HyL r18) {
        0Pvl r6 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloadMusicFromUrl: musicUrl = ");
        sbLIZ.append(str);
        sbLIZ.append(", musicId = ");
        sbLIZ.append(str2);
        sbLIZ.append(", musicName = ");
        sbLIZ.append(str3);
        C055405xg.LIZJ(r6, 02y4.LIZIZ(sbLIZ));
        if (r18 != null) {
            r18.LJI();
        }
        if (str == null || str.length() == 0) {
            if (r18 != null) {
                r18.LIZLLL();
                r18.LIZ((Integer) null, (String) null);
                return;
            }
            return;
        }
        String downloadDir = ((IMusicService) ServiceManager.get().getService(IMusicService.class)).getDownloadDir();
        String downloadFileName = ((IMusicService) ServiceManager.get().getService(IMusicService.class)).getDownloadFileName(str);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(downloadDir);
        sbLIZ2.append(downloadFileName);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        boolean z = str3 == null || str3.length() == 0;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("downloadMusicFromUrl: localMusicPath = ");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(", exist? ");
        sbLIZ3.append(0BmN.LIZJ(strLIZIZ));
        C055405xg.LIZJ(r6, 02y4.LIZIZ(sbLIZ3));
        if (!0BmN.LIZJ(strLIZIZ)) {
            DownloadTask downloadTaskWith = 0OCg.with(context == null ? 04Lo.LIZ : context);
            downloadTaskWith.url(str);
            downloadTaskWith.savePath(downloadDir);
            downloadTaskWith.name(downloadFileName);
            downloadTaskWith.subThreadListener(new 1HyQ(r18, str2, str3, context, this, z));
            downloadTaskWith.download();
            return;
        }
        AVMusic aVMusicLIZ = 1Hy1.LIZ(context, strLIZIZ, str2, str3);
        if (aVMusicLIZ == null) {
            if (r18 != null) {
                r18.LIZLLL();
                r18.LIZ(-10002, "");
                return;
            }
            return;
        }
        LJIJJ(aVMusicLIZ, str2);
        if (r18 != null) {
            r18.LJIIIIZZ();
            r18.LJII(aVMusicLIZ, strLIZIZ, true, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStore
    public final Map entries() {
        return this.LIZ.entries();
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateResourceService
    public final String getRegion() {
        if (!((Boolean) 1TVW.LIZ.getValue()).booleanValue()) {
            return null;
        }
        04ND.LIZ.getRegionService();
        return C098706Dx.LIZ();
    }
}
