package com.ss.android.ugc.aweme.effectplatform;

import X.010Q;
import X.02xh;
import X.02y4;
import X.05xg;
import X.06Dx;
import X.0Dwa;
import X.0KyL;
import X.0KyP;
import X.0MXj;
import X.0Nf3;
import X.0Nf5;
import X.0P8t;
import X.0TOI;
import X.0TzO;
import X.0emr;
import X.0ems;
import X.0oeI;
import X.0oen;
import X.0ogr;
import X.0ogt;
import X.0wxn;
import X.0xEV;
import X.0xF5;
import X.0xG8;
import X.0xG9;
import X.0xGA;
import X.0xGB;
import X.0xGI;
import X.0xHz;
import X.0xiV;
import X.0xvb;
import X.0yR0;
import X.0ys8;
import X.18OL;
import X.1HXJ;
import X.1L3c;
import X.1SAd;
import X.1TDS;
import X.C037104Lo;
import X.C117530Jh1;
import X.C117620JhA;
import X.C117880Jha;
import X.C1UDA;
import X.C1UOI;
import X.C1UOJ;
import X.C1UON;
import X.InterfaceC115950JeT;
import X.InterfaceC117870JhZ;
import android.app.Application;
import android.text.TextUtils;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.experiment.FetchTestEffectDataLiveInHouse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.services.effect.IEffectService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.EffectConfiguration;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IDownloadProviderEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetCategoryInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetItemInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetPanelInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchProviderEffect;
import com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener;
import com.ss.android.ugc.effectmanager.effect.listener.IModFavoriteList;
import com.ss.android.ugc.effectmanager.effect.listener.ISearchEffectListenerV2;
import com.ss.android.ugc.effectmanager.effect.listener.IUpdateTagListener;
import com.ss.android.ugc.effectmanager.effect.model.DownloadEffectExtra;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.MixedItemAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetPanelResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import com.ss.android.ugc.effectmanager.knadapt.ListenerAdaptExtKt;
import com.ss.ugc.effectplatform.model.net.GetCustomizedEffectIDData;
import com.ss.ugc.effectplatform.model.net.InfoStickerEffect;
import com.ss.ugc.effectplatform.model.net.TopEffectsData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class EffectPlatform implements InterfaceC115950JeT, GenericLifecycleObserver {
    public static final 02xh LLJJJ = new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIJLIJ(""));
    public static final 02xh LLJJJIL = new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIJZLJL(""));
    public final 0Nf3 LL;
    public final EffectConfiguration LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final EffectPlatformCaching LLJJIJIL;

    public EffectPlatform(EffectConfiguration effectConfiguration, boolean z, String str) {
        this.LLJJIJI = effectConfiguration;
        this.LLJJIJIIJIL = z;
        EffectPlatformCaching effectPlatformCachingLJIIZILJ = str.isEmpty() ? null : str.isEmpty() ? EffectPlatformCaching.LJIIZILJ() : new EffectPlatformCaching(str);
        this.LLJJIJIL = effectPlatformCachingLJIIZILJ;
        0Nf3 r1 = new 0Nf3();
        this.LL = r1;
        r1.LJ = effectPlatformCachingLJIIZILJ;
        EffectManager effectManager = new EffectManager();
        r1.LIZIZ = effectManager;
        r1.LIZ = effectManager.init(effectConfiguration);
    }

    public static String LJJJJLL() {
        String channel = C037104Lo.LIZ().getApplicationService().getChannel();
        C037104Lo.LIZ().getApplicationService().isDebug();
        return FetchTestEffectDataLiveInHouse.INSTANCE.enable() ? "local_test" : channel;
    }

    public static String LJJJJZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(1233);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJJJLIIL() {
        return 1L3c.LIZ() ? "language_text_font" : "textfont";
    }

    public static ArrayList<String> LJJJLL(boolean z) {
        if (!18OL.LIZ || z) {
            18OL.LIZ();
        }
        return 18OL.LIZJ;
    }

    public static boolean LJJJLZIJ(String str, boolean z) {
        return (1L3c.LIZ() || z) ? "textfont".equals(str) || "language_text_font".equals(str) : "textfont".equals(str);
    }

    public static void LJJJZ(boolean z) {
        IEffectService iEffectServiceEffectService;
        if (!18OL.LIZ || z) {
            18OL.LIZ();
        }
        IFoundationAVService iFoundationAVService = (IFoundationAVService) PluggableExtentionKt.pluggableSpi$default(IInternalAVService.class, false, false, false, 14, (Object) null);
        if (iFoundationAVService == null || (iEffectServiceEffectService = iFoundationAVService.effectService()) == null) {
            return;
        }
        Application application = C037104Lo.LIZ;
        C037104Lo.LIZ().getRegionService();
        String strLIZ = 06Dx.LIZ();
        0Dwa pathAdapter = C037104Lo.LIZ().LJIIZILJ().getPathAdapter();
        iEffectServiceEffectService.createEffectPlatform(application, strLIZ);
        iEffectServiceEffectService.createFontEffectPlatform(application);
        iEffectServiceEffectService.createMvEffectPlatform(application);
        InterfaceC117870JhZ interfaceC117870JhZLIZ = C117880Jha.LIZ(pathAdapter.LJJIJLIJ(""));
        if (interfaceC117870JhZLIZ != null) {
            interfaceC117870JhZLIZ.LJIILJJIL(18OL.LIZJ);
        }
        InterfaceC117870JhZ interfaceC117870JhZLIZ2 = C117880Jha.LIZ(pathAdapter.LJJIIJZLJL(""));
        if (interfaceC117870JhZLIZ2 != null) {
            interfaceC117870JhZLIZ2.LJIILJJIL(18OL.LJ);
        }
        InterfaceC117870JhZ interfaceC117870JhZLIZ3 = C117880Jha.LIZ(pathAdapter.LJIJ(""));
        if (interfaceC117870JhZLIZ3 != null) {
            interfaceC117870JhZLIZ3.LJIILJJIL(18OL.LJFF);
        }
        InterfaceC117870JhZ interfaceC117870JhZLIZ4 = C117880Jha.LIZ(pathAdapter.LJJJJJ(""));
        if (interfaceC117870JhZLIZ4 != null) {
            interfaceC117870JhZLIZ4.LJIILJJIL(18OL.LJI);
        }
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final void LIZ(Effect effect, IFetchEffectListener iFetchEffectListener) {
        LJJL();
        0Nf3 r1 = this.LL;
        if (!r1.LIZ) {
            iFetchEffectListener.onFail(effect, 0Nf3.LJIIJJI());
            return;
        }
        if (effect != null) {
            r1.LIZIZ.fetchEffect(effect, iFetchEffectListener);
            return;
        }
        ExceptionResult exceptionResult = new ExceptionResult(new RuntimeException());
        exceptionResult.setErrorCode(-1);
        exceptionResult.setMsg("effect is null.");
        iFetchEffectListener.onFail((Effect) null, exceptionResult);
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final void LIZIZ(String str) {
        0Nf3 r1 = this.LL;
        if (r1 == null || !r1.LIZ) {
            return;
        }
        r1.LIZIZ.clearCache(str);
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final void LIZJ(List<String> list, Map<String, String> map, IFetchEffectListByIdsListener iFetchEffectListByIdsListener) {
        LJJL();
        0Nf3 r1 = this.LL;
        if (r1.LIZ) {
            r1.LIZIZ.fetchEffectList2(list, map, iFetchEffectListByIdsListener);
        } else {
            iFetchEffectListByIdsListener.onFail(0Nf3.LJIIJJI());
        }
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final void LIZLLL(String str, Map<String, String> map, IFetchEffectListener iFetchEffectListener) {
        LJJL();
        0Nf3 r1 = this.LL;
        if (r1.LIZ) {
            r1.LIZIZ.fetchEffectWithDownload(str, map, iFetchEffectListener);
        } else {
            iFetchEffectListener.onFail((Effect) null, 0Nf3.LJIIJJI());
        }
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final void LJ(Effect effect, boolean z, boolean z2, boolean z3, IFetchEffectListener iFetchEffectListener) {
        LJJL();
        0Nf3 r1 = this.LL;
        if (r1.LIZ) {
            r1.LIZIZ.fetchEffectExt(effect, z, z2, z3, iFetchEffectListener);
        } else {
            iFetchEffectListener.onFail(effect, 0Nf3.LJIIJJI());
        }
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final void LJFF(List list, boolean z, Map map, IFetchEffectListListener iFetchEffectListListener) {
        LJJL();
        0Nf3 r1 = this.LL;
        if (r1.LIZ) {
            r1.LIZIZ.fetchEffectList(list, z, map, iFetchEffectListListener);
        } else {
            iFetchEffectListListener.onFail(0Nf3.LJIIJJI());
        }
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final void LJI(final String str, final boolean z, final IFetchEffectChannelListener iFetchEffectChannelListener) {
        CreativeToolsPluginService creativeToolsPluginService;
        boolean zPush = MethodIDManager.push(137381);
        LJJL();
        final 0Nf3 r3 = this.LL;
        r3.getClass();
        boolean zPush2 = MethodIDManager.push(137381);
        if (r3.LIZ) {
            if (z && (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi(CreativeToolsPluginService.class)) != null && !1SAd.LIZ()) {
                creativeToolsPluginService.LIZ();
            }
            if (r3.LJIILIIL().LJIL(str)) {
                r3.LJI(str, z, iFetchEffectChannelListener);
                if (zPush2) {
                    MethodIDManager.pop();
                }
            } else {
                r3.LIZIZ(str, new ICheckChannelListener() { // from class: X.1UOP
                    public final void checkChannelFailed(ExceptionResult exceptionResult) {
                        r3.LJI(str, z, iFetchEffectChannelListener);
                    }

                    public final void checkChannelSuccess(boolean z2) {
                        if (!z2) {
                            r3.LJI(str, z, iFetchEffectChannelListener);
                        } else {
                            r3.LJII(str, z, new C1UON(iFetchEffectChannelListener, str, r3.LJ));
                        }
                    }
                });
                if (zPush2) {
                    MethodIDManager.pop();
                }
            }
        } else {
            iFetchEffectChannelListener.onFail(0Nf3.LJIIJJI());
            if (zPush2) {
                MethodIDManager.pop();
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final boolean LJII(Effect effect) {
        0Nf3 r2 = this.LL;
        if (effect == null) {
            r2.getClass();
            return false;
        }
        if (r2.LIZIZ != null) {
            return DownloadableModelSupport.getInstance().isEffectReady(r2.LIZIZ, effect);
        }
        return false;
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final void LJIIIIZZ(String str, boolean z, String str2, int i, int i2, Map<String, String> map, IFetchPanelInfoListener iFetchPanelInfoListener, boolean z2) {
        if (LJJJJZI().LJIJJLI(0, str, str2) || z2) {
            0Nf3 r1 = this.LL;
            if (r1.LIZ) {
                r1.LIZIZ.fetchPanelInfoFromCacheChecked(str, z, str2, i, i2, iFetchPanelInfoListener);
                return;
            } else {
                iFetchPanelInfoListener.onFail(0Nf3.LJIIJJI());
                return;
            }
        }
        C1UOJ c1uoj = new C1UOJ(iFetchPanelInfoListener, str, str2, this.LLJJIJIL);
        0Nf3 r12 = this.LL;
        if (r12.LIZ) {
            r12.LIZIZ.fetchPanelInfoChecked(str, z, str2, i, i2, map, c1uoj);
        } else {
            c1uoj.onFail(0Nf3.LJIIJJI());
        }
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final void LJIIIZ(ProviderEffect providerEffect, IDownloadProviderEffectListener iDownloadProviderEffectListener) {
        LJJL();
        0Nf3 r1 = this.LL;
        if (r1.LIZ) {
            r1.LIZIZ.downloadProviderEffect(providerEffect, iDownloadProviderEffectListener);
        } else {
            iDownloadProviderEffectListener.onFail(providerEffect, 0Nf3.LJIIJJI());
        }
    }

    @Override // X.InterfaceC115940JeS
    public final void LJIIJ(Effect effect) {
        LJJL();
        if (effect != null) {
            0Nf3 r1 = this.LL;
            if (r1.LIZ) {
                r1.LIZIZ.cancelEffectTask(effect);
            }
        }
    }

    @Override // X.InterfaceC115940JeS
    public final void LJIIJJI(Effect effect, IFetchEffectListener iFetchEffectListener) {
        LIZ(effect, iFetchEffectListener);
    }

    @Override // X.InterfaceC115940JeS
    public final void LJIIL(Map<String, String> map, 0KyP<HorizontalEffectsModel> r11, boolean z, String str, int i) {
        EffectManager effectManager;
        if (z) {
            0Nf3 r1 = this.LL;
            if (!r1.LIZ || (effectManager = r1.LIZIZ) == null) {
                r11.onFail((Object) null, 0Nf3.LJIIL());
                return;
            } else {
                effectManager.fetchHorizontalEffectsInfoFromCache(map, r11, str, i);
                return;
            }
        }
        0Nf3 r12 = this.LL;
        if (!r12.LIZ || r12.LIZIZ == null) {
            r11.onFail((Object) null, 0Nf3.LJIIL());
        } else {
            r12.LIZIZ.fetchHorizontalEffectsInfo(map, r11, "default", str, i, r12.LJIILJJIL((Map) null));
        }
    }

    @Override // X.InterfaceC115940JeS
    public final void LJIILIIL(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, String str2, int i, int i2, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, IFetchAssetCategoryInfo iFetchAssetCategoryInfo) {
        EffectManager effectManager;
        0Nf3 r1 = this.LL;
        if (r1 != null) {
            if (!r1.LIZ || (effectManager = r1.LIZIZ) == null) {
                iFetchAssetCategoryInfo.onFailed(new ExceptionResult(-1));
            } else {
                effectManager.fetchAssetCategoryInf(mixedAssetsQueryAdditionalParameters, "editing", str, str2, i, i2, mixedAssetsRequestBodyInfo, iFetchAssetCategoryInfo);
            }
        }
    }

    @Override // X.InterfaceC115940JeS
    public final void LJIILJJIL(String str, Map<String, String> map, IFetchEffectListener iFetchEffectListener) {
        LIZLLL(str, map, iFetchEffectListener);
    }

    @Override // X.InterfaceC115940JeS
    public final void LJIILL(String str, IFetchEffectChannelListener iFetchEffectChannelListener) {
        0Nf3 r2 = this.LL;
        r2.getClass();
        0xG9 r1 = new 0xG9(str, new 0xG8(str, iFetchEffectChannelListener));
        r1.LIZLLL = r2.LIZJ;
        if (r2.LIZ) {
            r2.LIZIZ.fetchEffectListFromCacheChecked(str, r1);
        } else {
            r1.onFail(0Nf3.LJIIJJI());
        }
    }

    @Override // X.InterfaceC115940JeS
    public final void LJIILLIIL() {
        EffectManager effectManager;
        InterfaceC117870JhZ interfaceC117870JhZ;
        0Nf3 r1 = this.LL;
        if (!r1.LIZ || (effectManager = r1.LIZIZ) == null || (interfaceC117870JhZ = effectManager.getEffectPlatform().LIZ.LJJII) == null) {
            return;
        }
        interfaceC117870JhZ.LJIIIZ("top_effects(.*)");
    }

    @Override // X.InterfaceC115940JeS
    public final AssetPanelResponse LJIIZILJ(String str, String str2, int i) {
        EffectManager effectManager;
        0Nf3 r1 = this.LL;
        if (r1 == null || !r1.LIZ || (effectManager = r1.LIZIZ) == null) {
            return null;
        }
        return effectManager.fetchAssetPanelInfFromCache(str, str2, 0, i);
    }

    @Override // X.InterfaceC115940JeS
    public final boolean LJIJ(Effect effect) {
        return LJII(effect);
    }

    @Override // X.InterfaceC115940JeS
    public final void LJIJI(String str, boolean z, boolean z2, Map<String, String> map, boolean z3, IFetchEffectChannelListener iFetchEffectChannelListener) {
        if ((LJJJJZI().LJIL(str) || z) && !z2) {
            mc(str, iFetchEffectChannelListener);
            return;
        }
        C1UON c1uon = new C1UON(iFetchEffectChannelListener, str, this.LLJJIJIL);
        if ((map == null || map.isEmpty()) && !z3) {
            Zb(str, z2, c1uon);
        } else {
            LJJL();
            this.LL.LJIIIIZZ(str, z2, map, z3, c1uon);
        }
    }

    @Override // X.InterfaceC115940JeS
    public final AssetCategoryResponse LJIJJ(String str, String str2, int i, int i2) {
        EffectManager effectManager;
        0Nf3 r1 = this.LL;
        if (r1 == null || !r1.LIZ || (effectManager = r1.LIZIZ) == null) {
            return null;
        }
        return effectManager.fetchAssetCategoryInfFromCache(str, str2, i, i2);
    }

    @Override // X.InterfaceC115940JeS
    public final void LJIJJLI(String str, String str2, String str3, int i, int i2, Map map, int i3, ISearchEffectListenerV2 iSearchEffectListenerV2) {
        LJJL();
        0Nf3 r1 = this.LL;
        0KyP kNListener = ListenerAdaptExtKt.toKNListener(iSearchEffectListenerV2);
        if (r1.LIZ) {
            r1.LIZIZ.getEffectPlatform().LJIILLIIL().LJIIJJI(i, i2, i3, kNListener, str2, str3, str, map);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1UOG, com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener] */
    @Override // X.InterfaceC115940JeS
    public final void LJIL(List list, final boolean z, Map map, final IFetchEffectListListener iFetchEffectListListener) {
        0Nf3 r2 = this.LL;
        if (r2 != null) {
            ?? r1 = new IFetchEffectListByIdsListener() { // from class: X.1UOG
                public final void onFail(ExceptionResult exceptionResult) {
                    IFetchEffectListListener iFetchEffectListListener2 = iFetchEffectListListener;
                    if (iFetchEffectListListener2 != null) {
                        iFetchEffectListListener2.onFail(exceptionResult);
                    }
                }

                public final void onSuccess(Object obj) {
                    EffectListResponse effectListResponse = (EffectListResponse) obj;
                    if (z) {
                        this.LIZJ.LL.LIZJ(effectListResponse.getData(), iFetchEffectListListener);
                        return;
                    }
                    IFetchEffectListListener iFetchEffectListListener2 = iFetchEffectListListener;
                    if (iFetchEffectListListener2 != null) {
                        iFetchEffectListListener2.onSuccess(effectListResponse.getData());
                    }
                }
            };
            if (r2.LIZ) {
                r2.LIZIZ.fetchEffectList(list, map, (IFetchEffectListByIdsListener) r1);
            } else {
                r1.onFail(0Nf3.LJIIJJI());
            }
        }
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJ(String str, String str2, int i, int i2, int i3, String str3, Map map, 0oen r27) {
        String str4 = str2;
        if (map == null || map.isEmpty()) {
            this.LL.LJFF(str, str4, i, i2, i3, str3, (Map) null, r27);
            return;
        }
        0Nf3 r1 = this.LL;
        if (str4 == null) {
            str4 = "";
        }
        r1.LJFF(str, str4, i, i2, i3, str3 != null ? str3 : "", map, r27);
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJI(String str, boolean z, String str2, int i, int i2, boolean z2, boolean z3, int i3, IFetchPanelInfoListener iFetchPanelInfoListener, Map<String, String> map) {
        if (LJJJJZI().LJIJJLI(i3, str, str2) || z2) {
            this.LL.LJIIJ(str, z, str2, i, i2, iFetchPanelInfoListener);
        } else {
            this.LL.LJIIIZ(str, z, str2, i, i2, i3, map, new C1UOJ(iFetchPanelInfoListener, str, str2, this.LLJJIJIL));
        }
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJIFFI(int i, int i2, int i3, int i4, IFetchCategoryEffectListener iFetchCategoryEffectListener, String str, String str2, String str3, Map map, boolean z) {
        this.LL.LIZLLL(i, i2, i3, i4, iFetchCategoryEffectListener, str, str2, str3, map, z);
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJII(String str, boolean z, boolean z2, IFetchEffectChannelListener iFetchEffectChannelListener) {
        LJJIIJ(str, z, null, z2, iFetchEffectChannelListener);
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJIII(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, String str2, int i, int i2, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, boolean z, IFetchAssetPanelInfo iFetchAssetPanelInfo) {
        EffectManager effectManager;
        if (this.LL != null) {
            C117530Jh1 c117530Jh1 = C117530Jh1.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchMixedAssetPanelInf start, panelKey=");
            sbLIZ.append(str2);
            sbLIZ.append(", cursor=");
            sbLIZ.append(i);
            sbLIZ.append(", count=");
            sbLIZ.append(i2);
            sbLIZ.append(", cacheFirst=");
            sbLIZ.append(z);
            05xg.LIZLLL(c117530Jh1, "panel_api_upgrade", 02y4.LIZIZ(sbLIZ));
            0Nf3 r1 = this.LL;
            if (!r1.LIZ || (effectManager = r1.LIZIZ) == null) {
                iFetchAssetPanelInfo.onFailed(new ExceptionResult(-1));
            } else {
                effectManager.fetchAssetPanelInf(mixedAssetsQueryAdditionalParameters, str, str2, i, i2, mixedAssetsRequestBodyInfo, z, iFetchAssetPanelInfo);
            }
        }
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJIIJ(String str, boolean z, Map map, boolean z2, IFetchEffectChannelListener iFetchEffectChannelListener) {
        LJIJI(str, z, z2, map, false, iFetchEffectChannelListener);
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJIIJZLJL(long j, 0KyP<GetCustomizedEffectIDData> r6) {
        EffectManager effectManager;
        0Nf3 r2 = this.LL;
        if (!r2.LIZ || (effectManager = r2.LIZIZ) == null) {
            r6.onFail((Object) null, 0Nf3.LJIIL());
        } else {
            effectManager.getCustomizedEffectId(j, (Map) null, r6);
        }
    }

    @Override // X.InterfaceC115940JeS
    public final boolean LJJIIZ(Effect effect) {
        0Nf3 r1 = this.LL;
        if (r1.LIZ) {
            return r1.LIZIZ.isEffectStaged(effect);
        }
        return false;
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJIIZI(String str, 0xHz r4) {
        Zb(str, false, new C1UON(r4, str, this.LLJJIJIL));
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJIJ(String str, 0xGI r10, boolean z, int i, Map<String, String> map, boolean z2, IFetchEffectChannelListener iFetchEffectChannelListener) {
        if (r10 != 0xGI.DEFAULT ? r10 == 0xGI.ENABLE : LJJJJZI().LJIL(str)) {
            if (!z) {
                05xg.LJIILJJIL(C117530Jh1.LIZIZ, "fetchBeautyComponentListForABGroup with cache");
                mc(str, iFetchEffectChannelListener);
                return;
            }
        }
        05xg.LJIILJJIL(C117530Jh1.LIZIZ, "fetchBeautyComponentListForABGroup without cache");
        C1UON c1uon = new C1UON(iFetchEffectChannelListener, str, this.LLJJIJIL);
        HashMap map2 = new HashMap();
        if (map != null && !map.isEmpty()) {
            map2.putAll(map);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(i);
        map2.put("ab_group", 02y4.LIZIZ(sbLIZ));
        0Nf3 r1 = this.LL;
        r1.getClass();
        0xG9 r7 = new 0xG9(str, new 0xG8(str, c1uon));
        r7.LIZLLL = r1.LIZJ;
        if (r1.LIZ) {
            r1.LIZIZ.fetchEffectList(str, z, map2, z2, r7);
        } else {
            r7.onFail(0Nf3.LJIIJJI());
        }
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJIJIIJI(0xF5 r1, InfoStickerEffect infoStickerEffect) {
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJIJIIJIL(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, int i, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, IFetchAssetCategoryInfo iFetchAssetCategoryInfo) {
        EffectManager effectManager;
        0Nf3 r1 = this.LL;
        if (r1 != null) {
            if (!r1.LIZ || (effectManager = r1.LIZIZ) == null) {
                iFetchAssetCategoryInfo.onFailed(new ExceptionResult(-1));
            } else {
                effectManager.fetchAssetCategoryInf(mixedAssetsQueryAdditionalParameters, "ai_theater", "ai_portrait", "hot_carousel", 0, i, mixedAssetsRequestBodyInfo, iFetchAssetCategoryInfo);
            }
        }
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJIJIL(Effect effect) {
        010Q.LIZJ(new 1HXJ(this, effect));
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJIJL(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, String str, int i, MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo, IFetchAssetPanelInfo iFetchAssetPanelInfo) {
        EffectManager effectManager;
        0Nf3 r1 = this.LL;
        if (r1 != null) {
            if (!r1.LIZ || (effectManager = r1.LIZIZ) == null) {
                iFetchAssetPanelInfo.onFailed(new ExceptionResult(-1));
            } else {
                effectManager.fetchAssetPanelInf(mixedAssetsQueryAdditionalParameters, "editing", str, 0, i, mixedAssetsRequestBodyInfo, false, iFetchAssetPanelInfo);
            }
        }
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJIJLIJ(String str, int i, int i2, int i3, String str2, Map map, IFetchPanelInfoListener iFetchPanelInfoListener, boolean z) {
        IFetchPanelInfoListener iFetchPanelInfoListenerLIZ = iFetchPanelInfoListener;
        if (this.LL != null) {
            if (LJJJJZI().LJIJJLI(0, str, "trending") || z) {
                0Nf3 r2 = this.LL;
                if (!r2.LIZ) {
                    iFetchPanelInfoListenerLIZ.onFail(0Nf3.LJIIJJI());
                    return;
                }
                if (!(iFetchPanelInfoListenerLIZ instanceof 0xGA)) {
                    iFetchPanelInfoListenerLIZ = 0xGA.LIZ(str, iFetchPanelInfoListenerLIZ);
                }
                ((0xGA) iFetchPanelInfoListenerLIZ).LIZLLL = r2.LIZJ;
                r2.LIZIZ.fetchPanelInfoPagingCheckedFromCache(str, "trending", i, i2, i3, str2, map, iFetchPanelInfoListenerLIZ);
                return;
            }
            0xGA c1uoj = new C1UOJ(iFetchPanelInfoListenerLIZ, str, "trending", this.LLJJIJIL);
            0Nf3 r22 = this.LL;
            if (!r22.LIZ) {
                c1uoj.onFail(0Nf3.LJIIJJI());
                return;
            }
            if (!(c1uoj instanceof 0xGA)) {
                c1uoj = 0xGA.LIZ(str, c1uoj);
            }
            c1uoj.LIZLLL = r22.LIZJ;
            r22.LIZIZ.fetchPanelInfoPagingChecked(str, "trending", i, i2, i3, str2, map, c1uoj);
        }
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJIL(String str, String str2, Map<String, String> map, 0KyP<TopEffectsData> r12) {
        EffectManager effectManager;
        LJJL();
        0Nf3 r1 = this.LL;
        if (!r1.LIZ || (effectManager = r1.LIZIZ) == null) {
            r12.onFail((Object) null, 0Nf3.LJIIL());
            return;
        }
        0Nf5 effectPlatform = effectManager.getEffectPlatform();
        Map mapLJIILJJIL = r1.LJIILJJIL(map);
        0TOI r13 = effectPlatform.LJIILLIIL();
        r13.getClass();
        String strLIZ = 0KyL.LIZ();
        r13.LIZ.LJJJJ.LIZIZ(strLIZ, r12);
        C117620JhA c117620JhA = r13.LIZ.LJJIIJZLJL;
        if (c117620JhA != null) {
            c117620JhA.LIZIZ(new C1UDA(r13.LIZ, str, str2, mapLJIILJJIL, strLIZ));
        }
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJIZ(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, int i, int i2, 0yR0 r6) {
        EffectManager effectManager;
        0Nf3 r1 = this.LL;
        if (r1 != null) {
            if (!r1.LIZ || (effectManager = r1.LIZIZ) == null) {
                r6.onFail((Object) null, new 0TzO(1));
            } else {
                effectManager.fetchTemplateFavoriteList(mixedAssetsQueryAdditionalParameters, i, i2, r6);
            }
        }
    }

    @Override // X.InterfaceC115940JeS
    public final boolean LJJJ(Effect effect, 0wxn r4) {
        LJJL();
        0Nf3 r1 = this.LL;
        if (r1.LIZ) {
            return r1.LIZIZ.stageEffect(effect, r4);
        }
        return false;
    }

    @Override // X.InterfaceC115940JeS
    public final EffectConfiguration LJJJI() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJJIL(int i, int i2, int i3, IFetchCategoryEffectListener iFetchCategoryEffectListener, String str, String str2, boolean z) {
        if (LJJJJZI().LJIJJLI(0, str, str2) || z) {
            LJJIFFI(i, i2, i3, 0, iFetchCategoryEffectListener, str, str2, null, null, true);
        } else {
            LJJIFFI(i, i2, i3, 0, new C1UOI(iFetchCategoryEffectListener, str, str2, this.LLJJIJIL), str, str2, null, null, false);
        }
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJJJ(String str, String str2, String str3, int i, int i2, Map map, int i3, 0oeI r8) {
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJJJI(String str, String str2, int i, int i2, boolean z, String str3, String str4, IFetchProviderEffect iFetchProviderEffect) {
        LJJL();
        0Nf3 r1 = this.LL;
        r1.getClass();
        if (C037104Lo.LIZ().getAccountService() != null && C037104Lo.LIZ().getAccountService().isChildrenMode()) {
            iFetchProviderEffect.onFail(0Nf3.LJIIJJI());
        } else if (r1.LIZ) {
            r1.LIZIZ.searchProviderEffect(str, str2, i, i2, false, str3, str4, iFetchProviderEffect);
        } else {
            iFetchProviderEffect.onFail(0Nf3.LJIIJJI());
        }
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJJJIZL(String str, Map map, IFetchEffectChannelListener iFetchEffectChannelListener) {
        0Nf3 r1 = this.LL;
        r1.getClass();
        0xG9 r2 = new 0xG9(str, new 0xG8(str, iFetchEffectChannelListener));
        r2.LIZLLL = r1.LIZJ;
        if (r1.LIZ) {
            r1.LIZIZ.fetchEffectListChecked(str, false, map, r2);
        } else {
            r2.onFail(0Nf3.LJIIJJI());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009b  */
    @Override // X.InterfaceC115940JeS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJ(java.lang.String r9, java.lang.String r10, int r11, java.util.Map r12, com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener r13) {
        /*
            r8 = this;
            r7 = 137816(0x21a58, float:1.93121E-40)
            boolean r6 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r7)
            X.0p0m r0 = X.InterfaceC115940JeS.LLIIZ
            r0.getClass()
            r0 = 2
            if (r11 != r0) goto L1a
            X.0Nf3 r0 = r8.LL
            r0.LIZ(r9, r13)
        L14:
            if (r6 == 0) goto L19
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L19:
            return
        L1a:
            r3 = 1
            if (r11 != r3) goto L21
            r8.hc(r9, r10, r13)
            goto L14
        L21:
            boolean r5 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r7)
            r8.LJJL()
            com.ss.android.ugc.aweme.effectplatform.EffectPlatformCaching r0 = r8.LJJJJZI()
            boolean r1 = r0.LJIJJ(r9)
            com.ss.android.ugc.aweme.effectplatform.EffectPlatformCaching r0 = r8.LLJJIJIL
            r2 = 0
            if (r0 != 0) goto L9b
            X.05to r0 = X.C037104Lo.LIZ()
            r0.LJIIJ()
            boolean r0 = X.0xsB.LIZIZ(r9)
            if (r0 == 0) goto L9b
        L42:
            if (r1 != 0) goto L97
            if (r3 != 0) goto L97
            X.0Nf3 r1 = r8.LL
            r1.getClass()
            r0 = 137382(0x218a6, float:1.92513E-40)
            boolean r4 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r3 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r7)
            boolean r0 = r1.LIZ
            if (r0 != 0) goto L71
            com.ss.android.ugc.effectmanager.common.task.ExceptionResult r0 = X.0Nf3.LJIIJJI()
            r13.checkChannelFailed(r0)
            if (r3 == 0) goto L66
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L66:
            if (r4 == 0) goto L6b
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L6b:
            if (r5 == 0) goto L14
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
            goto L14
        L71:
            com.ss.android.ugc.aweme.effectplatform.EffectPlatformCaching r0 = r1.LJIILIIL()
            boolean r0 = r0.LJIJJ(r9)
            if (r0 == 0) goto L89
            r13.checkChannelSuccess(r2)
        L7e:
            if (r3 == 0) goto L83
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L83:
            if (r4 == 0) goto L6b
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
            goto L6b
        L89:
            r2 = 0
            if (r12 != 0) goto L9d
            com.ss.android.ugc.effectmanager.EffectManager r1 = r1.LIZIZ
            X.0MXj r0 = new X.0MXj
            r0.<init>(r13)
            r1.checkedEffectListUpdate(r9, r2, r0)
            goto L7e
        L97:
            r13.checkChannelSuccess(r2)
            goto L6b
        L9b:
            r3 = 0
            goto L42
        L9d:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.effectplatform.EffectPlatform.LJJJJJ(java.lang.String, java.lang.String, int, java.util.Map, com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener):void");
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJJJJL(String str) {
        EffectPlatformCaching effectPlatformCachingLJJJJZI = LJJJJZI();
        effectPlatformCachingLJJJJZI.LIZJ.storeLong(effectPlatformCachingLJJJJZI.LJIILLIIL(str), 0L);
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJJJL(MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters, MixedItemAssetsRequestBodyInfo mixedItemAssetsRequestBodyInfo, IFetchAssetItemInfo iFetchAssetItemInfo) {
        EffectManager effectManager;
        0Nf3 r1 = this.LL;
        if (r1 != null) {
            if (!r1.LIZ || (effectManager = r1.LIZIZ) == null) {
                iFetchAssetItemInfo.onFailed(new ExceptionResult(-1));
            } else {
                effectManager.fetchAssetItemInf(mixedAssetsQueryAdditionalParameters, "editing", mixedItemAssetsRequestBodyInfo, iFetchAssetItemInfo);
            }
        }
    }

    @Override // X.InterfaceC115940JeS
    public final void LJJJJLI(String str, IFetchEffectChannelListener iFetchEffectChannelListener) {
        LJJL();
        0Nf3 r1 = this.LL;
        if (!r1.LIZ) {
            iFetchEffectChannelListener.onFail(0Nf3.LJIIJJI());
        } else if (r1.LJIILIIL().LJIL(str)) {
            r1.LJI(str, false, iFetchEffectChannelListener);
        } else {
            r1.LIZIZ(str, new 0P8t(r1, iFetchEffectChannelListener, str));
        }
    }

    public final EffectPlatformCaching LJJJJZI() {
        EffectPlatformCaching effectPlatformCaching = this.LLJJIJIL;
        return effectPlatformCaching == null ? EffectPlatformCaching.LJIIZILJ() : effectPlatformCaching;
    }

    public final void LJJL() {
        EffectConfiguration effectConfiguration = this.LLJJIJI;
        if (effectConfiguration != null) {
            if (TextUtils.isEmpty(effectConfiguration.getDeviceId()) || TextUtils.equals("0", this.LLJJIJI.getDeviceId())) {
                this.LLJJIJI.setDeviceId(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId() != null ? AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId() : "0");
            }
        }
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final EffectManager LLJJJIL() {
        return this.LL.LIZIZ;
    }

    @Override // X.InterfaceC115950JeT
    public final void Qb(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final void Rb(String str, String str2, IUpdateTagListener iUpdateTagListener) {
        0Nf3 r1 = this.LL;
        r1.getClass();
        if (str == null || str2 == null) {
            return;
        }
        if (r1.LIZ) {
            r1.LIZIZ.updateTag(str, str2, iUpdateTagListener);
        } else {
            iUpdateTagListener.onFinally();
        }
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final void Sb(String str, List<String> list, String str2, IIsTagNeedUpdatedListener iIsTagNeedUpdatedListener) {
        0Nf3 r1 = this.LL;
        r1.getClass();
        if (str == null || 0xiV.LIZ(list)) {
            return;
        }
        if (r1.LIZ) {
            r1.LIZIZ.isTagUpdated(str, str2, iIsTagNeedUpdatedListener);
        } else {
            iIsTagNeedUpdatedListener.onTagNeedNotUpdate();
        }
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final void Tb(List<Effect> list, IFetchEffectListListener iFetchEffectListListener) {
        this.LL.LIZJ(list, iFetchEffectListListener);
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final void Ub(String str, int i, int i2, String str2, String str3, Map map, IFetchProviderEffect iFetchProviderEffect) {
        LJJL();
        0Nf3 r1 = this.LL;
        if (r1.LIZ) {
            r1.LIZIZ.fetchProviderEffect(str, false, i, i2, str2, str3, map, iFetchProviderEffect);
        } else {
            iFetchProviderEffect.onFail(0Nf3.LJIIJJI());
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1UOF, com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener] */
    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final void Vb(List list, final boolean z, Map map, final IFetchEffectListListener iFetchEffectListListener) {
        0Nf3 r2 = this.LL;
        if (r2 != null) {
            ?? r1 = new IFetchEffectListByIdsListener() { // from class: X.1UOF
                public final void onFail(ExceptionResult exceptionResult) {
                    IFetchEffectListListener iFetchEffectListListener2 = iFetchEffectListListener;
                    if (iFetchEffectListListener2 != null) {
                        iFetchEffectListListener2.onFail(exceptionResult);
                    }
                }

                public final void onSuccess(Object obj) {
                    EffectListResponse effectListResponse = (EffectListResponse) obj;
                    if (!z) {
                        IFetchEffectListListener iFetchEffectListListener2 = iFetchEffectListListener;
                        if (iFetchEffectListListener2 != null) {
                            iFetchEffectListListener2.onSuccess(effectListResponse.getData());
                            return;
                        }
                        return;
                    }
                    0Nf3 r12 = this.LIZJ.LL;
                    List data = effectListResponse.getData();
                    IFetchEffectListListener iFetchEffectListListener3 = iFetchEffectListListener;
                    if (r12.LIZ) {
                        r12.LIZIZ.downloadEffectListWithoutSDK(data, iFetchEffectListListener3, (DownloadEffectExtra) null);
                    } else {
                        iFetchEffectListListener3.onFail(0Nf3.LJIIJJI());
                    }
                }
            };
            if (r2.LIZ) {
                r2.LIZIZ.fetchEffectListWithoutSDK(list, map, (IFetchEffectListByIdsListener) r1);
            } else {
                r1.onFail(0Nf3.LJIIJJI());
            }
        }
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    public final void Wb() {
        0Nf3 r1 = this.LL;
        if (r1.LIZ) {
            r1.LIZIZ.removeListener();
        }
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [X.1UOM, com.ss.android.ugc.effectmanager.effect.listener.ICheckChannelListener] */
    @Override // X.InterfaceC115950JeT
    public final void Xb(final String str, final String str2, final int i, final int i2, final int i3, final Map map, IFetchCategoryEffectListener iFetchCategoryEffectListener) {
        final 0Nf3 r2 = this.LL;
        if (!r2.LIZ) {
            iFetchCategoryEffectListener.onFail(0Nf3.LJIIJJI());
            return;
        }
        final 0xGB r10 = 0xGB.LIZ(str, i, i2, iFetchCategoryEffectListener);
        r10.LJFF = r2.LIZJ;
        if (r2.LJIILIIL().LJIJJLI(0, str, str2)) {
            r2.LJ(str, str2, i, i2, i3, "0", true, r10, map);
            return;
        }
        ?? r12 = new ICheckChannelListener() { // from class: X.1UOM
            public final /* synthetic */ String LJI = "0";

            public final void checkChannelFailed(ExceptionResult exceptionResult) {
                r2.LJ(str, str2, i, i2, i3, this.LJI, true, r10, map);
            }

            public final void checkChannelSuccess(boolean z) {
                if (!z) {
                    r2.LJ(str, str2, i, i2, i3, this.LJI, true, r10, map);
                } else {
                    r2.LJ(str, str2, i, i2, i3, this.LJI, false, C1UOI.LIZ(r10, str, str2, r2.LJ), map);
                }
            }
        };
        if (r2.LIZ) {
            r2.LIZIZ.checkCategoryIsUpdate(str, str2, (Map) null, new 0MXj((ICheckChannelListener) r12));
        } else {
            r12.checkChannelFailed(0Nf3.LJIIJJI());
        }
    }

    @Override // X.InterfaceC115950JeT
    public final void Yb(Map<String, Object> map) {
        this.LL.LIZJ = map;
    }

    @Override // X.InterfaceC115950JeT
    public final void Zb(String str, boolean z, IFetchEffectChannelListener iFetchEffectChannelListener) {
        LJJL();
        this.LL.LJII(str, z, iFetchEffectChannelListener);
    }

    @Override // X.InterfaceC115950JeT
    public final boolean ac(String str, String str2) {
        return LJJJJZI().LJIJJLI(0, str, str2);
    }

    @Override // X.InterfaceC115950JeT
    public final void bc(1TDS r9) {
        final 0Nf3 r1 = this.LL;
        if (!r1.LIZ) {
            r9.onFail(0Nf3.LJIIJJI());
            return;
        }
        final 0xGA r7 = 0xGA.LIZ("editingeffect", r9);
        r7.LIZLLL = r1.LIZJ;
        if (r1.LJIILIIL().LJIJJLI(0, "editingeffect", "default")) {
            r1.LJIIJ("editingeffect", false, "default", 20, 0, r7);
        } else {
            r1.LIZ("editingeffect", new ICheckChannelListener() { // from class: X.1UOK
                public final /* synthetic */ String LIZIZ = "editingeffect";
                public final /* synthetic */ String LIZJ = "default";
                public final /* synthetic */ boolean LIZLLL = false;
                public final /* synthetic */ int LJ = 20;
                public final /* synthetic */ int LJFF = 0;

                public final void checkChannelFailed(ExceptionResult exceptionResult) {
                    r1.LJIIJ(this.LIZIZ, this.LIZLLL, this.LIZJ, this.LJ, this.LJFF, r7);
                }

                public final void checkChannelSuccess(boolean z) {
                    if (!z) {
                        r1.LJIIJ(this.LIZIZ, this.LIZLLL, this.LIZJ, this.LJ, this.LJFF, r7);
                    } else {
                        r1.LJIIIZ(this.LIZIZ, this.LIZLLL, this.LIZJ, this.LJ, this.LJFF, 0, new HashMap(), new C1UOJ(r7, this.LIZIZ, this.LIZJ, r1.LJ));
                    }
                }
            });
        }
    }

    @Override // X.InterfaceC115950JeT
    public final void cc(int i, IFetchCategoryEffectListener iFetchCategoryEffectListener, String str, String str2, boolean z) {
        0Nf3 r2 = this.LL;
        if (!r2.LIZ) {
            iFetchCategoryEffectListener.onFail(0Nf3.LJIIJJI());
            return;
        }
        0xGB r1 = 0xGB.LIZ(str, i, 0, iFetchCategoryEffectListener);
        r1.LJFF = r2.LIZJ;
        r2.LJ(str, str2, i, 0, 0, "", z, new C1UOI(r1, str, str2, r2.LJ), (Map) null);
    }

    @Override // X.InterfaceC115950JeT
    public final void dc(final String str, final String str2, final int i, IFetchPanelInfoListener iFetchPanelInfoListener) {
        final 0Nf3 r2 = this.LL;
        if (!r2.LIZ) {
            iFetchPanelInfoListener.onFail(0Nf3.LJIIJJI());
            return;
        }
        final 0xGA r8 = 0xGA.LIZ(str, iFetchPanelInfoListener);
        r8.LIZLLL = r2.LIZJ;
        if (r2.LJIILIIL().LJIL(str)) {
            r2.LJIIJ(str, false, str2, i, 0, r8);
        } else {
            r2.LIZ(str, new ICheckChannelListener() { // from class: X.1UOL
                public final /* synthetic */ boolean LIZLLL = false;
                public final /* synthetic */ int LJFF = 0;

                public final void checkChannelFailed(ExceptionResult exceptionResult) {
                    r2.LJIIJ(str, this.LIZLLL, str2, i, this.LJFF, r8);
                }

                public final void checkChannelSuccess(boolean z) {
                    if (!z) {
                        r2.LJIIJ(str, this.LIZLLL, str2, i, this.LJFF, r8);
                    } else {
                        r2.LJIIIZ(str, this.LIZLLL, str2, i, this.LJFF, 0, new HashMap(), new C1UOJ(r8, str, str2, r2.LJ));
                    }
                }
            });
        }
    }

    @Override // X.InterfaceC115950JeT, X.InterfaceC115940JeS
    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void destroy() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        0Nf3 r1 = this.LL;
        EffectManager effectManager = r1.LIZIZ;
        if (effectManager != null) {
            effectManager.destroy();
            r1.LIZIZ = null;
        }
        r1.LIZ = false;
    }

    @Override // X.InterfaceC115950JeT
    public final void ec(String str, 0xvb r8) {
        LJJL();
        0Nf3 r1 = this.LL;
        if (r1.LIZ) {
            r1.LIZIZ.fetchProviderEffectsByGiphyIds(str, "gifs", (Map) null, true, r8);
        } else {
            r8.LIZIZ(0Nf3.LJIIL());
        }
    }

    @Override // X.InterfaceC115950JeT
    public final void fc(Map<String, String> map) {
        0Nf3 r1 = this.LL;
        r1.getClass();
        if (map.isEmpty()) {
            return;
        }
        ((HashMap) r1.LIZLLL).putAll(map);
    }

    @Override // X.InterfaceC115950JeT
    public final void gc(String str, List<String> list, boolean z, Map<String, ?> map, IModFavoriteList iModFavoriteList) {
        0Nf3 r1 = this.LL;
        Boolean boolValueOf = Boolean.valueOf(z);
        if (!r1.LIZ) {
            iModFavoriteList.onFail(0Nf3.LJIIJJI());
            return;
        }
        EffectManager effectManager = r1.LIZIZ;
        boolean zBooleanValue = boolValueOf.booleanValue();
        if (Intrinsics.LJI(str, "default") && 0ogr.LIZJ() != null) {
            iModFavoriteList = new 0ogt(iModFavoriteList);
        }
        effectManager.modifyFavoriteList(str, list, boolValueOf, map, new 0xEV(str, iModFavoriteList, list, zBooleanValue));
    }

    @Override // X.InterfaceC115950JeT
    public final void hc(String str, String str2, ICheckChannelListener iCheckChannelListener) {
        EffectPlatformCaching effectPlatformCachingLJJJJZI = LJJJJZI();
        if (effectPlatformCachingLJJJJZI.LJIJI(str) && System.currentTimeMillis() <= effectPlatformCachingLJJJJZI.LIZJ.getLong(effectPlatformCachingLJJJJZI.LJIILL(0, str, str2), 0L)) {
            iCheckChannelListener.checkChannelSuccess(false);
            return;
        }
        0Nf3 r1 = this.LL;
        if (r1.LIZ) {
            r1.LIZIZ.checkCategoryIsUpdate(str, str2, (Map) null, new 0MXj(iCheckChannelListener));
        } else {
            iCheckChannelListener.checkChannelFailed(0Nf3.LJIIJJI());
        }
    }

    @Override // X.InterfaceC115950JeT
    public final void ic(String str, 0ems r4) {
        0Nf3 r1 = this.LL;
        if (r1.LIZ) {
            r1.LIZIZ.fetchFavoriteList(str, r4);
        } else {
            r4.onFailed(0Nf3.LJIIJJI());
        }
    }

    @Override // X.InterfaceC115950JeT
    public final void jc(Effect effect, 0ys8 r4) {
        LJJL();
        0Nf3 r1 = this.LL;
        if (r1.LIZ) {
            r1.LIZIZ.fetchEffectWithoutSDK(effect, r4);
        } else {
            r4.onFail(effect, 0Nf3.LJIIJJI());
        }
    }

    @Override // X.InterfaceC115950JeT
    public final void kc(List<String> list, Map<String, String> map, IFetchEffectListByIdsListener iFetchEffectListByIdsListener) {
        0Nf3 r1 = this.LL;
        if (r1 != null) {
            if (r1.LIZ) {
                r1.LIZIZ.fetchEffectList(list, map, iFetchEffectListByIdsListener);
            } else {
                iFetchEffectListByIdsListener.onFail(0Nf3.LJIIJJI());
            }
        }
    }

    @Override // X.InterfaceC115950JeT
    public final void lc(0emr r7, String str, List list, boolean z) {
        gc(str, list, z, null, r7);
    }

    @Override // X.InterfaceC115950JeT
    public final void mc(String str, IFetchEffectChannelListener iFetchEffectChannelListener) {
        LJJL();
        0Nf3 r1 = this.LL;
        if (r1.LIZ) {
            r1.LIZIZ.fetchEffectListFromCache(str, iFetchEffectChannelListener);
        } else {
            iFetchEffectChannelListener.onFail(0Nf3.LJIIJJI());
        }
    }

    @Override // X.InterfaceC115950JeT
    public final Map<String, String> nc() {
        return this.LL.LIZLLL;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            destroy();
        }
    }
}
