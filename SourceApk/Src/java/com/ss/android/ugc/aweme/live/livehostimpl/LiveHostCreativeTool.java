package com.ss.android.ugc.aweme.live.livehostimpl;

import X.010K;
import X.010Q;
import X.0117;
import X.02LM;
import X.02y4;
import X.030C;
import X.038C;
import X.03BU;
import X.03hx;
import X.05xg;
import X.07xt;
import X.0DM6;
import X.0LqZ;
import X.0Lqa;
import X.0Lqg;
import X.0THI;
import X.0THJ;
import X.0qHy;
import X.0qHz;
import X.0wYB;
import X.0wYC;
import X.0xtI;
import X.0yAi;
import X.0yAj;
import X.0yAo;
import X.1ByO;
import X.1Byj;
import X.1Orh;
import X.1Ori;
import X.C119500JkC;
import X.C122520Jp4;
import X.C122530Jp5;
import X.C1VQ8;
import X.C2372050n;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.bef.effectsdk.AssetResourceFinder;
import com.bef.effectsdk.ResourceFinder;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayAutoAddMusicSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastEndPageOpenNewSAA;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.scene.Scene;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel;
import com.ss.android.ugc.aweme.creative.model.playable.PlayableBusinessModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.LiveEndFragmentObserver;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostCreativeTool;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.effect.IEffectDeletableCheckerService;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService$ResourceFinder;
import com.ss.android.ugc.aweme.sticker.IStickerViewService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.effectmanager.EffectManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import org.json.JSONObject;
import p7.o;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LiveHostCreativeTool implements IHostCreativeTool {
    public final Map<C1VQ8, 0xtI> LL = new HashMap();
    public EffectManager LLJJIJI;

    public static void LIZ(HighLightVideoParametersModel highLightVideoParametersModel, LiveBusinessGiftHighlight liveBusinessGiftHighlight, String str) {
        if (str.equals("send_to_dm")) {
            try {
                if (liveBusinessGiftHighlight.getBusinessExtra() != null) {
                    String strOptString = new JSONObject(liveBusinessGiftHighlight.getBusinessExtra()).optString("gift_metadata");
                    if (strOptString.isEmpty()) {
                        return;
                    }
                    highLightVideoParametersModel.toUserId = new JSONObject(strOptString).optString("sender_uid");
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final boolean BL2(Context context, String str) {
        return 0DM6.LIZ().LIZLLL(context, str, true);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final boolean DX1() {
        return C122520Jp4.LIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final void KS2(C1VQ8 c1vq8) {
        IStickerViewService iStickerViewService = (IStickerViewService) ServiceManager.get().getService(IStickerViewService.class);
        0xtI r0 = (0xtI) ((HashMap) this.LL).remove(c1vq8);
        if (iStickerViewService == null || r0 == null) {
            return;
        }
        iStickerViewService.removeScanPhotoListListener(r0);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final void Ks1(Context context, String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Integer num, String str12, String str13, 0yAo r40) {
        CreativeInitialModel creativeInitialModel = new CreativeInitialModel();
        HighLightVideoParametersModel highLightVideoParametersModel = creativeInitialModel.highLightVideoParametersModel;
        highLightVideoParametersModel.fragmentId = str3;
        highLightVideoParametersModel.roomId = str4;
        highLightVideoParametersModel.replayTitle = str5;
        highLightVideoParametersModel.fragmentType = str6;
        highLightVideoParametersModel.itemAnchorId = str9;
        highLightVideoParametersModel.scene = str10;
        highLightVideoParametersModel.enterFrom = str11;
        highLightVideoParametersModel.gifterRanking = num;
        highLightVideoParametersModel.publisherIdentity = str12;
        highLightVideoParametersModel.enterFromPage = str13;
        if (r40 != null && r40.LIZ != null) {
            highLightVideoParametersModel.needChangeVolume = true;
        }
        if (LiveReplayAutoAddMusicSetting.INSTANCE.enable()) {
            highLightVideoParametersModel.autoAddMusicEnable = true;
        }
        new LiveHostBridge();
        boolean z = LiveEndFragmentObserver.LIZ && LiveBroadcastEndPageOpenNewSAA.getEnable();
        Gson gson = 03hx.LIZ().getGson();
        if (i == 1) {
            010Q.LIZJ(new 0qHy(str8, gson)).LJ(new 0yAj(this, creativeInitialModel, highLightVideoParametersModel, str10, str, str2, z, r40, context), 010Q.LJIIIIZZ, (010K) null);
        } else {
            010Q.LIZJ(new 0qHz(gson, str7, str8)).LJ(new 0yAi(this, highLightVideoParametersModel, str10, creativeInitialModel, str, str2, z, context), 010Q.LJIIIIZZ, (010K) null);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final EffectManager LLJJJIL() {
        if (this.LLJJIJI == null) {
            o oVar = new o();
            if (PluggableExtentionKt.pluggableSpi(IExternalService.class) == null) {
                return null;
            }
            IAVEffectService iAVEffectServiceEffectService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().effectService();
            iAVEffectServiceEffectService.buildEffectPlatform(030C.LIZ(), new 0THI(oVar), new 0THJ(iAVEffectServiceEffectService));
            try {
                010Q r2 = oVar.LIZ;
                r2.LJIJJ();
                if (r2.LJIILL()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("So decompress: LiveAppContext, get effect manager wrong,  task error: ");
                    sbLIZ.append(Log.getStackTraceString(r2.LJIIJJI()));
                    05xg.LJ(02y4.LIZIZ(sbLIZ));
                } else {
                    this.LLJJIJI = (EffectManager) r2.LJIIL();
                }
            } catch (InterruptedException e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("So decompress: LiveAppContext, get effect manager wrong, ");
                sbLIZ2.append(e.getMessage());
                sbLIZ2.append("at ");
                sbLIZ2.append(Log.getStackTraceString(e));
                05xg.LJ(02y4.LIZIZ(sbLIZ2));
            }
        }
        return this.LLJJIJI;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final 038C P01(Activity activity) {
        return C122530Jp5.LIZJ(activity);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final void PQ(ArrayList arrayList, 1ByO r11) {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).draftService().saveDraft(new IAVDraftService.SaveDraftByPathParam(arrayList, UUID.randomUUID().toString(), "live_highlight", new 1Byj(r11), (AIGCOfflineModel) null, (PlayableBusinessModel) null));
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final boolean Qu2(SAFFragmentRootScene sAFFragmentRootScene) {
        07xt r0 = C122530Jp5.LJ(sAFFragmentRootScene);
        if (r0 == null) {
            return false;
        }
        r0.zV();
        return true;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final void R31(02LM r3) {
        07xt r1 = C122530Jp5.LIZJ(r3);
        if (r1 != null) {
            r1.q8((Scene) null);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final 0wYB VD0() {
        return 0wYC.LIZ;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final Object eh2(Context context, String str) {
        if (PluggableExtentionKt.pluggableSpi(IExternalService.class) == null) {
            return new AssetResourceFinder(context.getAssets(), str);
        }
        final o oVar = new o();
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().effectService().provideResourceFinder(new IAVEffectService.IAVEffectReadyCallback() { // from class: X.1VQ5
            public final void finish(Object obj) {
                LiveHostCreativeTool liveHostCreativeTool = this.LIZ;
                o oVar2 = oVar;
                final IAVEffectService$ResourceFinder iAVEffectService$ResourceFinder = (IAVEffectService$ResourceFinder) obj;
                liveHostCreativeTool.getClass();
                ResourceFinder resourceFinder = new ResourceFinder() { // from class: X.1VQ6
                    public final long createNativeMD5ResourceFinder(long j) {
                        return iAVEffectService$ResourceFinder.createNativeMD5ResourceFinder(j);
                    }

                    public final long createNativeResourceFinder(long j) {
                        return iAVEffectService$ResourceFinder.createNativeResourceFinder(j);
                    }

                    public final void release(long j) {
                        iAVEffectService$ResourceFinder.release(j);
                    }
                };
                if (iAVEffectService$ResourceFinder != null) {
                    oVar2.LJFF(resourceFinder);
                } else {
                    oVar2.LIZIZ(new RuntimeException("Decompress failed"));
                }
            }
        });
        010Q r2 = oVar.LIZ;
        try {
            r2.LJIJJ();
            if (r2.LJIILL()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("So decompress: LiveAppContext, get resource finder wrong,  task error: ");
                sbLIZ.append(Log.getStackTraceString(r2.LJIIJJI()));
                05xg.LJ(02y4.LIZIZ(sbLIZ));
            }
        } catch (InterruptedException unused) {
        }
        Object objLJIIL = r2.LJIIL();
        return objLJIIL == null ? new AssetResourceFinder(context.getAssets(), str) : objLJIIL;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final String ge0(Long l) {
        long jLongValue = l.longValue();
        if (jLongValue != 0) {
            return C119500JkC.LJ(jLongValue, Locale.getDefault(), 1Ori.LIZ(jLongValue) ? 03BU.LJLZ(new 0LqZ[]{0LqZ.Date, 0LqZ.Time}) : 03BU.LJLZ(new 0LqZ[]{0LqZ.Year, 0LqZ.Date, 0LqZ.Time}), 0Lqa.Mid, 0Lqg.None, false, false, false, true, 1024);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C2372050n.LJIJI(2131855443));
        sbLIZ.append(" 00:00");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final String getEPAccessKey() {
        return ((IStickerViewService) ServiceManager.get().getService(IStickerViewService.class)).getEPAccessKey();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final String getEPVersion() {
        return ((IStickerViewService) ServiceManager.get().getService(IStickerViewService.class)).getEPVersion();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final String getEffectSdkVersion() {
        return ((IStickerViewService) ServiceManager.get().getService(IStickerViewService.class)).getEffectSdkVersion();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final List<String> handleGalleryResult(Intent intent) {
        IStickerViewService iStickerViewService = (IStickerViewService) ServiceManager.get().getService(IStickerViewService.class);
        return iStickerViewService != null ? iStickerViewService.handleGalleryResult(intent) : Collections.emptyList();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final void hideStickerView() {
        IStickerViewService iStickerViewService = (IStickerViewService) ServiceManager.get().getService(IStickerViewService.class);
        if (iStickerViewService != null) {
            iStickerViewService.hideStickerView();
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final boolean isGalleryModuleInitialized() {
        IStickerViewService iStickerViewService = (IStickerViewService) ServiceManager.get().getService(IStickerViewService.class);
        if (iStickerViewService != null) {
            return iStickerViewService.isGalleryModuleInitialized();
        }
        return false;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final boolean isShowStickerView() {
        IStickerViewService iStickerViewService = (IStickerViewService) ServiceManager.get().getService(IStickerViewService.class);
        if (iStickerViewService != null) {
            return iStickerViewService.isShowStickerView();
        }
        return false;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final String jp2(Long l) {
        return 1Orh.LIZ(l.longValue());
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final void js() {
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final void mK2() {
        IStickerViewService iStickerViewService = (IStickerViewService) ServiceManager.get().getService(IStickerViewService.class);
        if (iStickerViewService != null) {
            iStickerViewService.release();
            iStickerViewService.setPixelLoopStickerPresenterSupplier(null);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final void needAbortCleanup() {
        IEffectDeletableCheckerService iEffectDeletableCheckerService = (IEffectDeletableCheckerService) PluggableExtentionKt.pluggableSpi(IEffectDeletableCheckerService.class);
        if (iEffectDeletableCheckerService != null) {
            iEffectDeletableCheckerService.needAbortCleanup();
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final void releaseGalleryModule() {
        IStickerViewService iStickerViewService = (IStickerViewService) ServiceManager.get().getService(IStickerViewService.class);
        if (iStickerViewService != null) {
            iStickerViewService.releaseGalleryModule();
        }
        ((HashMap) this.LL).clear();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final void resizePhoto(String str, String str2) {
        IStickerViewService iStickerViewService = (IStickerViewService) ServiceManager.get().getService(IStickerViewService.class);
        if (iStickerViewService != null) {
            iStickerViewService.resizePhoto(str, str2);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final void scanPhotoList() {
        IStickerViewService iStickerViewService = (IStickerViewService) ServiceManager.get().getService(IStickerViewService.class);
        if (iStickerViewService != null) {
            iStickerViewService.scanPhotoList();
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final void selectFromGallery() {
        IStickerViewService iStickerViewService = (IStickerViewService) ServiceManager.get().getService(IStickerViewService.class);
        if (iStickerViewService != null) {
            iStickerViewService.selectFromGallery();
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final void selectFromGalleryByLauncher(0117<Intent> r3) {
        IStickerViewService iStickerViewService = (IStickerViewService) ServiceManager.get().getService(IStickerViewService.class);
        if (iStickerViewService != null) {
            iStickerViewService.selectFromGalleryByLauncher(r3);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final boolean v4() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi(CreativeToolsPluginService.class);
        return creativeToolsPluginService != null && creativeToolsPluginService.LJI(030C.LIZ());
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCreativeTool
    public final void vo1(Activity activity, final C1VQ8 c1vq8) {
        IStickerViewService iStickerViewService = (IStickerViewService) ServiceManager.get().getService(IStickerViewService.class);
        if (iStickerViewService == null || ((HashMap) this.LL).containsKey(c1vq8)) {
            return;
        }
        0xtI r1 = new 0xtI() { // from class: X.1VQ7
            public final void LLLJL(String str, String str2, String str3) {
                c1vq8.LLLJL(str, str2, str3);
            }

            public final void LLLLJI(String str) {
                c1vq8.LLLLJI(str);
            }

            public final void LLLLLJLJLL(List<String> list) {
                c1vq8.LLLLLJLJLL(list);
            }
        };
        iStickerViewService.initGalleryModule(activity, r1);
        ((HashMap) this.LL).put(c1vq8, r1);
    }
}
