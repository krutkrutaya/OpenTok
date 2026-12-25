package bej;

import X.02yS;
import X.02zH;
import X.04Lo;
import X.04MV;
import X.04ND;
import X.04r8;
import X.050s;
import X.0CmN;
import X.0JDb;
import X.0JN0;
import X.0Jes;
import X.0Jf7;
import X.0Jf9;
import X.0Jff;
import X.0Jfg;
import X.0Jfo;
import X.0Jfp;
import X.0Jfx;
import X.0Jgh;
import X.0Jgn;
import X.0Jgo;
import X.0Jgp;
import X.0Jgq;
import X.0Jgr;
import X.0Jgt;
import X.0Jgv;
import X.0JhN;
import X.0JhO;
import X.0JhU;
import X.0Jib;
import X.0Khx;
import X.0LrD;
import X.0Pun;
import X.0W84;
import X.0d8M;
import X.0lBK;
import X.0xqp;
import X.18N6;
import X.C06EP;
import X.C06EX;
import X.C06G8;
import X.C06GN;
import X.C06GW;
import X.C06HE;
import X.C06J5;
import X.C06J8;
import X.C06JE;
import X.C06JH;
import X.C108006Hm;
import X.InterfaceC045805to;
import X.InterfaceC094006Cc;
import X.InterfaceC096906Df;
import X.InterfaceC097406Dk;
import X.InterfaceC098606Dw;
import X.InterfaceC102506Fj;
import X.InterfaceC103806Fw;
import X.InterfaceC104406Gc;
import X.InterfaceC104906Gh;
import X.InterfaceC105506Gn;
import X.InterfaceC106706Gz;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import com.bef.effectsdk.EffectSDKBuildConfig;
import com.bef.effectsdk.EffectSensorCallback;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.entry.auth.CertAuthEntry;
import com.google.gson.Gson;
import com.ss.android.ttve.nativePort.TEEffectUtils;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatformMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.ICreationEventMonitorService;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.port.in.IHashTagService;
import com.ss.android.ugc.aweme.property.EnableEffectCleanupOnUsing;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.effectmanager.DownloadableModelConfig;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.EffectConfiguration;
import com.ss.android.ugc.effectmanager.FetchModelType;
import com.ss.android.ugc.effectmanager.common.logger.EPLog;
import com.ss.ugc.effectplatform.EffectSingleDownloadOpt;
import com.ss.ugc.effectplatform.abtest.EffectCleanConfig;
import java.util.List;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class p {
    public static Application LIZ;
    public static Gson LIZIZ;
    public static InterfaceC094006Cc LIZJ;
    public static InterfaceC096906Df LIZLLL;
    public static InterfaceC097406Dk LJ;
    public static InterfaceC098606Dw LJFF;
    public static IAnotherMusicService LJI;
    public static C06EX LJII;
    public static IHashTagService LJIIIIZZ;
    public static InterfaceC102506Fj LJIIIZ;
    public static InterfaceC103806Fw LJIIJ;
    public static C108006Hm LJIIJJI;
    public static C06J5 LJIIL;
    public static C108006Hm LJIILIIL;
    public static C06EP LJIILJJIL;
    public static C06G8 LJIILL;
    public static C06GN LJIILLIIL;
    public static IAccountService LJIIZILJ;
    public static C06GW LJIJ;
    public static InterfaceC104406Gc LJIJI;
    public static InterfaceC104906Gh LJIJJ;
    public static InterfaceC105506Gn LJIJJLI;
    public static InterfaceC045805to LJIL;
    public static 04MV LJJ;
    public static InterfaceC106706Gz LJJI;
    public static C06HE LJJIFFI;
    public static final Object LJJII = new Object();

    static {
        Application application = 04Lo.LIZ;
        InterfaceC045805to interfaceC045805toLIZ = 04Lo.LIZ();
        04MV r0 = 04ND.LIZ;
        LIZ = application;
        LJIL = interfaceC045805toLIZ;
        LJJ = r0;
        LIZIZ = interfaceC045805toLIZ.getGson();
        LIZJ = LJJ.getApplicationService();
        LIZLLL = LJJ.getChallengeService();
        LJ = LJJ.getCaptionMentionService();
        LJFF = LJJ.getRegionService();
        LJI = LJJ.getMusicService();
        LJIILJJIL = LJJ.getPublishService();
        LJII = LJJ.LIZIZ();
        LJIIIIZZ = LJJ.getHashTagService();
        LJJ.getSyncShareService();
        LJIIIZ = LJJ.getCommerceService();
        LJIIJ = LJJ.getSpService();
        LJIILL = LJJ.getLiveService();
        LJIILLIIL = LJJ.getBridgeService();
        LJIIZILJ = LJIL.getAccountService();
        LJIJ = LJIL.getNetworkService();
        LJIJI = LJJ.LJII();
        LJIJJ = LJJ.getBusinessGoodsService();
        LJIJJLI = LJJ.getShareService();
        LJIL.getIStickerPropService();
        LJJI = LJIL.unlockStickerService();
        LJIL.getLocalHashTagService();
        LJJIFFI = LJIL.LJJJJL();
        LJIIJJI = new C108006Hm(false);
        LJIIL = new C06J5();
        LJIILIIL = new C108006Hm(true);
        C06J8.LIZ(application, LIZIZ, LJJIFFI);
        if (C06JH.LIZ()) {
            ICreationEventMonitorService iCreationEventMonitorService = (ICreationEventMonitorService) PluggableExtentionKt.pluggableSpi(ICreationEventMonitorService.class);
            if (iCreationEventMonitorService != null) {
                iCreationEventMonitorService.LIZIZ((List) 0lBK.LIZ.getValue());
            }
            0d8M.LIZLLL.getValue();
        }
    }

    public static String LIZ() {
        StringBuilder sb = new StringBuilder();
        050s.LIZ.LIZ(new 0xqp(sb));
        return sb.toString();
    }

    public static String LIZIZ() {
        if (0JN0.LIZ() && C06J8.LJI) {
            CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi(CreativeToolsPluginService.class);
            if (creativeToolsPluginService != null && creativeToolsPluginService.LJI((Context) null)) {
                try {
                    return TEEffectUtils.getEffectVersion();
                } catch (Throwable unused) {
                    return EffectSDKBuildConfig.getSdkVersion();
                }
            }
        }
        return EffectSDKBuildConfig.getSdkVersion();
    }

    public static void LIZJ() {
        Application application = LIZ;
        C06JE c06je = C06JE.LIZ;
        C06J8.LIZ(application, LIZIZ, LJJIFFI).LIZIZ(c06je.get(), new 18N6());
    }

    public static void LIZLLL() {
        0Jff.LJIIJ = true;
        0Jgh.LIZ = 0Jgh.LIZ || (04r8.LIZ() ? ((Boolean) 0Jfg.LIZ.getValue()).booleanValue() : m.LJIIIZ().LIZJ(31744, "enable_effectplatform_decrypt_optimization", true, false));
        0Jgn.LIZ = true;
        0Jgo.LIZ = true;
        0Jgp.LIZ = m.LJIIIZ().LIZJ(31744, "ep_enable_directory_integrity_cache", true, false);
        0Jgp.LIZIZ = m.LJIIIZ().LIZJ(31744, "ep_enable_lru_clean_trigger_time_opt", true, false);
        0Jgp.LIZJ = 0Jgr.LIZ();
        0Jgp.LJFF = 0Jgt.LIZ();
        0Jgp.LJI = ((Boolean) 0Jgv.LIZ.getValue()).booleanValue();
        02zH r2 = EnableEffectCleanupOnUsing.LIZIZ;
        0Jgp.LJ = new EffectCleanConfig(((EnableEffectCleanupOnUsing.EffectCleanConfig) r2.getValue()).isOpen, ((EnableEffectCleanupOnUsing.EffectCleanConfig) r2.getValue()).cacheThresholdMb * 1048576, ((EnableEffectCleanupOnUsing.EffectCleanConfig) r2.getValue()).cacheAfterCleanMb * 1048576);
        0Jgp.LIZLLL = new 0Jgq(0Jes.LIZ().isOpen, c0.LJJLIIIJLLLLLLLZ(0Jes.LIZ().allowList, new String[]{","}, 0, 6), 0Jes.LIZ().cleanupThresholdMb * 1048576, 0Jes.LIZ().retentionThresholdMb * 1048576, 0Jes.LIZ().enableLruClean, 0Jes.LIZ().lruCacheDays * 86400000);
        0Jf7.LIZIZ = m.LJIIIZ().LIZJ(31744, "ep_diff_effect_check_url", true, false);
        0Jf7.LIZJ = new 0Jf9();
    }

    public static void LJ() {
        synchronized (LJJII) {
            if (!DownloadableModelSupport.isInitialized()) {
                LIZLLL();
                IEffectPlatformFactory iEffectPlatformFactory = (IEffectPlatformFactory) ServiceManager.get().getService(IEffectPlatformFactory.class);
                EffectPlatformBuilder effectPlatformBuilder = new EffectPlatformBuilder();
                effectPlatformBuilder.setContext(LIZ);
                EffectConfiguration effectConfigurationBuild = iEffectPlatformFactory.createEffectConfigurationBuilder(effectPlatformBuilder).build();
                0JhN r1 = new 0JhN();
                DownloadableModelConfig.Builder builder = new DownloadableModelConfig.Builder();
                builder.setAssetManager(LIZ.getAssets());
                builder.setJsonConverter(new 0Jfp(04Lo.LIZ().getGson()));
                builder.setMonitorService(new EffectPlatformMonitor());
                builder.setAppId(EffectPlatform.LJJJJZ());
                builder.setAccessKey("142710f02c3a11e8b42429f14557854a");
                builder.setDeviceType(Build.MODEL);
                builder.setHosts(((IEffectPlatformFactory) ServiceManager.get().getService(IEffectPlatformFactory.class)).getDownloadableModelHosts());
                builder.setSdkVersion(LIZIZ());
                builder.setWorkspace(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIJZLJL(""));
                builder.setEffectNetWorker(new 0Jfo());
                builder.setEffectConfiguration(effectConfigurationBuild);
                builder.setFetchModelListApiVersion(m.LJIIIZ().LIZJ(31744, "ckresource_simplify_model_interface", true, false) ? 2 : 1);
                builder.setExecutor(02yS.LIZLLL());
                builder.setRetryCount(((Number) 0Jfx.LIZ.getValue()).intValue());
                builder.setBackupUrlRetryCount(((EffectSingleDownloadOpt.Config) EffectSingleDownloadOpt.LIZIZ.getValue()).backupUrlRetryCount);
                builder.setEventListener(new 0JhO(r1));
                0JDb.LIZJ();
                04Lo.LIZ().isRegressionTest();
                builder.setModelFileEnv(DownloadableModelConfig.ModelFileEnv.ONLINE);
                builder.setModelType(FetchModelType.fromValue(0));
                builder.ignoreBuiltInModel(false);
                builder.ignoreModelLruVersion(true);
                builder.abDiffEffect(m.LJIIIZ().LIZJ(31744, "enable_ep_diff_effect", true, false));
                builder.modelNameCache(m.LJIIIZ().LIZJ(31744, "enable_ep_model_name_cache", true, false));
                DownloadableModelConfig downloadableModelConfigBuild = builder.build();
                EPLog.setLogger(new 0JhU());
                DownloadableModelSupport.initialize(downloadableModelConfigBuild);
                DownloadableModelSupport.setLibraryLoader(new 0Jib());
            }
        }
    }

    public static void LJFF() {
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).getEffectSDKGeneralParamService().generalParam().setNetWorkInfoCallback();
        EffectSensorCallback.setSensorInfoCallback(new 0W84());
    }

    public static void LJI(0Khx r3) {
        0LrD.LIZ();
        LJ();
        C06J8.LIZ(LIZ, LIZIZ, LJJIFFI).LIZJ(r3);
        LJFF();
    }

    public static boolean LJII() {
        return 050s.LIZ.LIZ(new 0CmN());
    }

    public static boolean LJIIIIZZ(String str) {
        try {
            CertAuthEntry.checkCert(CertProviderManagerKt.findCert("bpea-effect_sdk_sensor", 1476415493), new String[]{"sensor"}, "effectSDK", str, "Collect");
            return true;
        } catch (0Pun unused) {
            return false;
        }
    }

    public static void LJIIIZ() {
        LJ();
        C06J8 c06j8LIZ = C06J8.LIZ(LIZ, LIZIZ, LJJIFFI);
        if (C06J8.LJI) {
            c06j8LIZ.getClass();
        } else if (c06j8LIZ.LIZIZ != null) {
            c06j8LIZ.LIZJ(c06j8LIZ.LIZIZ.get());
        }
    }
}
