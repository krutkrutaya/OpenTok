package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.h;
import com.ss.android.ugc.aweme.simkit.api.IDimensionBitrateCurveConfig;
import com.ss.android.ugc.aweme.video.preload.enginepreloader.EnginePreloader;
import com.ss.android.ugc.aweme.video.preload.model.EnginePreloaderConfig;
import com.ss.android.ugc.playerkit.injector.InjectedConfigManager;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import com.ss.android.ugc.playerkit.simapicommon.IAppConfig;
import com.ss.mediakit.fetcher.AVMDLURLFetcherBridge;
import com.ss.mediakit.medialoader.AVMDLDataLoader;
import com.ss.mediakit.medialoader.AVMDLLog;
import com.ss.mediakit.net.AVMDLDNSParser;
import com.ss.mediakit.vcnlib.NetUtils;
import com.ss.ttvideoengine.DataLoaderHelper;
import com.ss.ttvideoengine.TTVideoEngine;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import com.tiktok.ttkmedia.configcenter.ConfigCenter;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.05Ep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C273805Ep {
    public final EnginePreloader LIZ;
    public final 05tB LIZIZ = 05t7.LIZ();

    public C273805Ep(EnginePreloader enginePreloader) {
        this.LIZ = enginePreloader;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZ() {
        boolean zIsDebug;
        RuntimeException runtimeException;
        EnginePreloaderConfig enginePreloaderConfig;
        JSONObject jSONObject;
        if (this.LIZ.LIZIZ || this.LIZ.LIZJ) {
            return false;
        }
        SimRadar.traceGroup("SimKitBGInit").LIZ("EnginePreloaderInit").LIZ();
        SimRadar.keyScan("EnginePreloader", "checkInit-start", new Object[0]);
        this.LIZ.LIZJ = true;
        EnginePreloader enginePreloader = this.LIZ;
        enginePreloader.LJIIZILJ = enginePreloader.LJJZZI();
        if (((Boolean) 03aJ.LLLLLJLJLL.getValue()).booleanValue()) {
            TTVideoEngineLog.setLogNotifyLevel(2, 0);
            TTVideoEngineLog.setLogNotifyLevel(1, 0);
        }
        if (!TextUtils.isEmpty(this.LIZ.LJIIZILJ)) {
            try {
                AVMDLLog.turnOn(1, this.LIZIZ.getExperiment().PlayerAbEnableDebugLogExp());
                this.LIZIZ.getVideoCachePlugin().LIZ();
                int iVideoCacheLoaderTypeExperiment = this.LIZIZ.getExperiment().VideoCacheLoaderTypeExperiment();
                if (iVideoCacheLoaderTypeExperiment > 0) {
                    TTVideoEngine.LLIFFJFJJ(5, iVideoCacheLoaderTypeExperiment);
                }
                this.LIZ.LIZLLL = this.LIZIZ.getExperiment().PlayerPreloadLazyGetUrlsExperiment().booleanValue() || 03ah.LIZIZ().isDebug();
                int iVideoSpeedQueueSizeExperiment = this.LIZIZ.getExperiment().VideoSpeedQueueSizeExperiment();
                if (this.LIZIZ.getSpeedManager().LJII() != iVideoSpeedQueueSizeExperiment && iVideoSpeedQueueSizeExperiment > 0) {
                    this.LIZIZ.getSpeedManager().LJIIIIZZ(iVideoSpeedQueueSizeExperiment);
                    this.LIZIZ.getSpeedManager().LIZIZ(iVideoSpeedQueueSizeExperiment);
                }
                int iNewUserVodOptDiversion = this.LIZIZ.getExperiment().newUserVodOptDiversion();
                int iNewUserVodOptDiversionV2 = this.LIZIZ.getExperiment().newUserVodOptDiversionV2();
                int iNewUserVodOptDiversionV3 = this.LIZIZ.getExperiment().newUserVodOptDiversionV3();
                this.LIZ.getClass();
                EnginePreloader.LJLILLLLZI(iNewUserVodOptDiversion, iNewUserVodOptDiversionV2, iNewUserVodOptDiversionV3);
                TTVideoEngine.LLIFFJFJJ(30, this.LIZIZ.getExperiment().PlayerDataEncryptExperiment());
                if (((Number) 03aJ.LLJILJIL.getValue()).intValue() == 1) {
                    TTVideoEngine.LLIFFJFJJ(9018, 1);
                    TTVideoEngine.LLILZLL(9020, "-499896,-5,-499973,-499897,-1094995529");
                }
                if (((Boolean) 03aJ.Z3.getValue()).booleanValue()) {
                    TTVideoEngine.LLIFFJFJJ(2027, 1);
                }
                int iIntValue = ((Number) 03aJ.Y3.getValue()).intValue();
                if (iIntValue > 0) {
                    TTVideoEngine.LLIFFJFJJ(2028, iIntValue);
                }
                int iVideoCacheMaxCacheSizeExperiment = this.LIZIZ.getExperiment().VideoCacheMaxCacheSizeExperiment();
                TTVideoEngine.LLIFFJFJJ(1, ((int) (iVideoCacheMaxCacheSizeExperiment > 0 ? iVideoCacheMaxCacheSizeExperiment : 100L)) * 1048576);
                TTVideoEngine.LLIFFJFJJ(1005, this.LIZIZ.getExperiment().DisableVideocacheLocalServerExperiment());
                TTVideoEngine.LLIFFJFJJ(1006, this.LIZIZ.getExperiment().RingBufferSizeMdlExperiment());
                TTVideoEngine.LLIFFJFJJ(15, 0);
                TTVideoEngine.LLIFFJFJJ(93, this.LIZIZ.getExperiment().PlayerAbMedialoaderEnableBenchmarkExp());
                TTVideoEngine.LLIFFJFJJ(94, this.LIZIZ.getExperiment().PlayerAbMedialoaderEnableSpeedCoefficientExp());
                TTVideoEngine.LLIFFJFJJ(3, this.LIZIZ.getExperiment().EnginePreloaderOpenTimeoutExperiment());
                TTVideoEngine.LLIFFJFJJ(1011, this.LIZIZ.getExperiment().EnginePreloaderEnableNetworkChangedListenExperiment());
                TTVideoEngine.LLIFFJFJJ(2, this.LIZIZ.getExperiment().EnginePreloaderRWTimeoutExperiment());
                TTVideoEngine.LLIFFJFJJ(11, this.LIZIZ.getExperiment().EnginePreloaderConcurrentNumExperiment());
                TTVideoEngine.LLIFFJFJJ(80, this.LIZIZ.getExperiment().EnginePreloaderStackOrQueueExperiment());
                TTVideoEngine.LLIFFJFJJ(12, this.LIZIZ.getExperiment().EnginePreloaderPreloadStrategyExperiment());
                TTVideoEngine.LLIFFJFJJ(13, this.LIZIZ.getExperiment().PlayerAbChecksumLevelExp());
                TTVideoEngine.LLIFFJFJJ(14, this.LIZIZ.getExperiment().PlayerAbTestSpeedVersionExp());
                TTVideoEngine.LLIFFJFJJ(90, this.LIZIZ.getExperiment().PlayerAbMainDnsTypeExp());
                TTVideoEngine.LLIFFJFJJ(91, this.LIZIZ.getExperiment().PlayerAbBackupDnsTypeExp());
                TTVideoEngine.LLIFFJFJJ(92, this.LIZIZ.getExperiment().PlayerAbMainDnsDelayTimeExp());
                TTVideoEngine.LLIFFJFJJ(1102, this.LIZIZ.getExperiment().PlayerAbMedialoaderAccessCheckLevelExp());
                TTVideoEngine.LLIFFJFJJ(1101, this.LIZIZ.getExperiment().PlayerAbMedialoaderEnableTaskReuseExp());
                TTVideoEngine.LLIFFJFJJ(1103, this.LIZIZ.getExperiment().PlayerAbMedialoaderTaskReuseParallelNextThresholdExp());
                TTVideoEngine.LLIFFJFJJ(22, this.LIZIZ.getExperiment().enginePreloaderEnableTTnetLoader());
                TTVideoEngine.LLIFFJFJJ(105, this.LIZIZ.getExperiment().PlayerAbMedialoaderEnableDnsRefreshExp());
                TTVideoEngine.LLIFFJFJJ(103, this.LIZIZ.getExperiment().PlayerAbMedialoaderEnableDnsParallelExp());
                TTVideoEngine.LLIFFJFJJ(106, this.LIZIZ.getExperiment().PlayerAbMedialoaderEnableDnsLogExp());
                TTVideoEngine.LLILZLL(108, this.LIZIZ.getExperiment().PlayerAbMedialoaderGoogleDnsHostExp());
                TTVideoEngine.LLILZLL(107, this.LIZIZ.getExperiment().PlayerAbMedialoaderOwnDnsHostExp());
                TTVideoEngine.LLIFFJFJJ(4, this.LIZIZ.getExperiment().getPreloaderExpModel().LJI);
                this.LIZIZ.getExperiment().getPreloaderExpModel().getClass();
                TTVideoEngine.LLIFFJFJJ(1147, 0);
                TTVideoEngine.LLIFFJFJJ(1146, this.LIZIZ.getExperiment().getPreloaderExpModel().LJIIJ);
                if (!((Boolean) 03aJ.q1.getValue()).booleanValue()) {
                    TTVideoEngine.LLILZLL(122, this.LIZIZ.getExperiment().getPlayerTraceHost());
                }
                TTVideoEngine.LLIFFJFJJ(1150, ((Number) 03aJ.LLZ.getValue()).intValue());
                TTVideoEngine.LLIFFJFJJ(13000, ((Number) 03aJ.LLZIL.getValue()).intValue());
                TTVideoEngine.LLIFFJFJJ(13001, ((Number) 03aJ.LLZILL.getValue()).intValue());
                TTVideoEngine.LLIFFJFJJ(13002, 03aJ.LJJ());
                TTVideoEngine.LLIFFJFJJ(13003, ((Number) 03aJ.LLZLI.getValue()).intValue());
                if (((Boolean) 03aJ.m4.getValue()).booleanValue()) {
                    TTVideoEngine.LLIFFJFJJ(13008, 1);
                    1aXz.LIZ();
                }
                if (((Boolean) 03aJ.LLZLL.getValue()).booleanValue()) {
                    TTVideoEngine.LJLLI(31001, (String) 03aJ.c.getValue());
                }
                if (((Boolean) 03aJ.LLZLLIL.getValue()).booleanValue()) {
                    TTVideoEngine.LJLLI(31004, (String) 03aJ.d.getValue());
                }
                String str = (String) 03aJ.LLZLLLL.getValue();
                if (!TextUtils.isEmpty(str)) {
                    TTVideoEngine.LJLLI(31021, str);
                }
                02zH r1 = 03aJ.LLZZZIL;
                if (!TextUtils.isEmpty((String) r1.getValue())) {
                    TTVideoEngine.LJLLI(31014, (String) r1.getValue());
                }
                02zH r12 = 03aJ.LLZZZZ;
                if (!TextUtils.isEmpty((String) r12.getValue())) {
                    TTVideoEngine.LJLLI(31015, (String) r12.getValue());
                }
                02zH r13 = 03aJ.a;
                if (!TextUtils.isEmpty((String) r13.getValue())) {
                    TTVideoEngine.LJLLI(31016, (String) r13.getValue());
                }
                02zH r14 = 03aJ.LLZZJLIL;
                if (!TextUtils.isEmpty((String) r14.getValue())) {
                    TTVideoEngine.LJLLI(31005, (String) r14.getValue());
                }
                02zH r15 = 03aJ.LLZZLLIL;
                if (!TextUtils.isEmpty((String) r15.getValue())) {
                    TTVideoEngine.LJLLI(31010, (String) r15.getValue());
                }
                02zH r16 = 03aJ.b;
                if (!TextUtils.isEmpty((String) r16.getValue())) {
                    TTVideoEngine.LJLLI(31018, (String) r16.getValue());
                }
                02zH r17 = 03aJ.c3;
                if (!TextUtils.isEmpty((String) r17.getValue())) {
                    TTVideoEngine.LJLLI(31023, (String) r17.getValue());
                }
                02zH r18 = 03aJ.e3;
                if (!TextUtils.isEmpty((String) r18.getValue())) {
                    TTVideoEngine.LJLLI(31024, (String) r18.getValue());
                }
                02zH r19 = 03aJ.f3;
                if (!TextUtils.isEmpty((String) r19.getValue())) {
                    TTVideoEngine.LJLLI(31025, (String) r19.getValue());
                }
                02zH r110 = 03aJ.g3;
                if (!TextUtils.isEmpty((String) r110.getValue())) {
                    TTVideoEngine.LJLLI(31026, (String) r110.getValue());
                }
                02zH r111 = 03aJ.h3;
                if (!TextUtils.isEmpty((String) r111.getValue())) {
                    TTVideoEngine.LJLLI(31031, (String) r111.getValue());
                }
                TTVideoEngine.LLIFFJFJJ(1009, this.LIZIZ.getExperiment().PlayerAbMedialoaderEnableFileRingBuffer());
                TTVideoEngine.LLIFFJFJJ(1010, this.LIZIZ.getExperiment().PlayerAbMedialoaderEnableFileExtendBuffer());
                if (this.LIZIZ.getExperiment().PlayerAbMedialoaderEnableBackupDnsIPExp() == 1) {
                    TTVideoEngine.LLIFFJFJJ(104, 1);
                    EnginePreloader enginePreloader2 = this.LIZ;
                    Map<String, String> map = enginePreloader2.LJIILL;
                    if (map != null) {
                        enginePreloader2.LJLJL(map);
                    }
                } else {
                    TTVideoEngine.LLIFFJFJJ(104, 0);
                }
                EnginePreloader enginePreloader3 = this.LIZ;
                enginePreloader3.LJIJJLI(enginePreloader3.LJJIII.isOpenDataFreeMode());
                TTVideoEngine.LLIFFJFJJ(1001, iNewUserVodOptDiversion != 1 ? this.LIZIZ.getExperiment().PlayerAbMedialoaderEnablePreconneExp() : 1);
                TTVideoEngine.LLIFFJFJJ(1002, iNewUserVodOptDiversion == 1 ? 2 : this.LIZIZ.getExperiment().PlayerAbMedialoaderPreconnectNumExp());
                TTVideoEngine.LLIFFJFJJ(101, iNewUserVodOptDiversion != 1 ? this.LIZIZ.getExperiment().PlayerAbMedialoaderEnableTLSSessionReuseExp() : 1);
                TTVideoEngine.LLIFFJFJJ(100, iNewUserVodOptDiversion == 1 ? 3 : this.LIZIZ.getExperiment().PlayerAbMedialoaderTLSVersionExp());
                TTVideoEngine.LLIFFJFJJ(1111, this.LIZIZ.getExperiment().PlayerAbMediaLoaderCheckPreloadLevelExp());
                TTVideoEngine.LLIFFJFJJ(1118, this.LIZIZ.getExperiment().PlayerAbMedialoaderLazyBufferPoolEnableExp());
                TTVideoEngine.LLIFFJFJJ(99, 05dh.LIZIZ(this.LIZIZ.getExperiment()));
                TTVideoEngine.LLIFFJFJJ(96, 05dh.LJFF(this.LIZIZ.getExperiment()));
                TTVideoEngine.LLIFFJFJJ(98, 05dh.LIZJ(this.LIZIZ.getExperiment()));
                TTVideoEngine.LLIFFJFJJ(97, 05dh.LIZLLL(this.LIZIZ.getExperiment()));
                TTVideoEngine.LLIFFJFJJ(109, 05dh.LJ(this.LIZIZ.getExperiment()));
                TTVideoEngine.LLIFFJFJJ(1110, 05dh.LJI(this.LIZIZ.getExperiment()));
                TTVideoEngine.LLIFFJFJJ(1108, 05dh.LIZ(this.LIZIZ.getExperiment()));
                TTVideoEngine.LLJJ(this.LIZIZ.getExperiment().PlayerAbMedialoaderOwnDnsHostExp());
                TTVideoEngine.LLIFFJFJJ(1114, this.LIZIZ.getExperiment().PlayerAbMedialoaderHeaderDataMemCache());
                TTVideoEngine.LLIFFJFJJ(1115, this.LIZIZ.getExperiment().PlayerAbMedialoaderIpv6Num());
                TTVideoEngine.LLIFFJFJJ(1116, this.LIZIZ.getExperiment().PlayerAbMedialoaderIpv4Num());
                NetUtils.setApplicationContext(03ah.LIZLLL());
                if (this.LIZIZ.getExperiment().isEnginePreloaderForceUseOKHttp() == 1) {
                    this.LIZIZ.getNetClient().LIZJ();
                }
                TTVideoEngine.LLIFFJFJJ(1119, this.LIZIZ.getExperiment().EnginePreloaderTlsSessionTimeoutExperiment());
                TTVideoEngine.LLIFFJFJJ(1112, 2);
                TTVideoEngine.LLIFFJFJJ(31, this.LIZIZ.getExperiment().isEnginePreloaderForceUseOKHttp());
                TTVideoEngine.LLIFFJFJJ(1127, this.LIZIZ.getExperiment().PlayerMdlLogEnableExperiment());
                TTVideoEngine.LLIFFJFJJ(1128, this.LIZIZ.getExperiment().EnginePreloaderNetSchedulerEnableExperiment());
                TTVideoEngine.LLIFFJFJJ(1130, this.LIZIZ.getExperiment().EnginePreloaderNetSchedulerBlockErrorCountExperiment());
                TTVideoEngine.LLIFFJFJJ(1131, this.LIZIZ.getExperiment().EnginePreloaderNetSchedulerBlockDurationExperiment());
                TTVideoEngine.LLIFFJFJJ(1129, this.LIZIZ.getExperiment().EnginePreloaderNetSchedulerBlockAllNetErrorExperiment());
                TTVideoEngine.LLIFFJFJJ(21, this.LIZIZ.getExperiment().EnableDownloaderLogExpErrorExperiment());
                TTVideoEngine.LLIFFJFJJ(1137, this.LIZIZ.getExperiment().getPreloaderExpModel().LIZ);
                TTVideoEngine.LLIFFJFJJ(1138, this.LIZIZ.getExperiment().getPreloaderExpModel().LIZIZ);
                TTVideoEngine.LLIFFJFJJ(1139, this.LIZIZ.getExperiment().getPreloaderExpModel().LIZJ);
                TTVideoEngine.LLIFFJFJJ(1141, this.LIZIZ.getExperiment().getPreloaderExpModel().LIZLLL);
                TTVideoEngine.LLIFFJFJJ(1140, this.LIZIZ.getExperiment().getPreloaderExpModel().LJ);
                TTVideoEngine.LLIIJI(1142, this.LIZIZ.getExperiment().getPreloaderExpModel().LJFF);
                TTVideoEngine.LLIFFJFJJ(1117, this.LIZIZ.forbidBypassCookie() ? 1 : 0);
                TTVideoEngine.LLIFFJFJJ(1145, this.LIZIZ.getExperiment().getPreloaderExpModel().LJII);
                TTVideoEngine.LLIIJI(1144, this.LIZIZ.getExperiment().getPreloaderExpModel().LJIIIIZZ);
                TTVideoEngine.LLILLIZIL(03ah.LIZLLL(), this.LIZIZ.getExperiment().getPreloaderExpModel().LJIIIZ);
                TTVideoEngine.LLIFFJFJJ(1148, this.LIZIZ.getExperiment().getPreloaderExpModel().LJIIJJI);
                HashMap<String, Object> map2 = this.LIZIZ.getExperiment().getPreloaderExpModel().LJIIL;
                if (map2 != null) {
                    if ((map2.get("DATALOADER_KEY_STR_VDP_ABTEST_ID") instanceof String) && !TextUtils.isEmpty((String) map2.get("DATALOADER_KEY_STR_VDP_ABTEST_ID"))) {
                        TTVideoEngine.LLILZLL(1106, (String) map2.get("DATALOADER_KEY_STR_VDP_ABTEST_ID"));
                    }
                    if ((map2.get("DATALOADER_KEY_STR_VDP_ABGROUP_ID") instanceof String) && !TextUtils.isEmpty((String) map2.get("DATALOADER_KEY_STR_VDP_ABGROUP_ID"))) {
                        TTVideoEngine.LLILZLL(1107, (String) map2.get("DATALOADER_KEY_STR_VDP_ABGROUP_ID"));
                    }
                    if (map2.get("DATALOADER_KEY_INT_ENABLE_EARLY_DATA") instanceof Integer) {
                        TTVideoEngine.LLIFFJFJJ(1160, ((Integer) map2.get("DATALOADER_KEY_INT_ENABLE_EARLY_DATA")).intValue());
                    }
                }
                TTVideoEngine.LLIIJI(1152, this.LIZIZ.getExperiment().getPreloaderExpModel().LJIILIIL);
                TTVideoEngine.LLIIJI(1153, this.LIZIZ.getExperiment().getPreloaderExpModel().LJIILJJIL);
                TTVideoEngine.LLILZLL(9010, this.LIZIZ.getExperiment().getPreloaderExpModel().LJIILL);
                TTVideoEngine.LLJJJJLIIL(this.LIZIZ.getExperiment().getPreloaderExpModel().LJIILLIIL);
                try {
                    enginePreloaderConfig = this.LIZIZ.getExperiment().EnginePreloaderConfigExperiment();
                } catch (Throwable unused) {
                    enginePreloaderConfig = null;
                }
                IAppConfig iAppConfig = (IAppConfig) InjectedConfigManager.getConfig(IAppConfig.class);
                if (((Boolean) 03aJ.LLLLLZ.getValue()).booleanValue()) {
                    TTVideoEngine.LLFII(738, iAppConfig.getDeviceScore());
                }
                if (enginePreloaderConfig == null) {
                    enginePreloaderConfig = new EnginePreloaderConfig();
                }
                TTVideoEngine.LLIFFJFJJ(7, iNewUserVodOptDiversion == 1 ? 1 : enginePreloaderConfig.enableExternDns);
                TTVideoEngine.LLIFFJFJJ(8, iNewUserVodOptDiversion == 1 ? 1 : enginePreloaderConfig.enableSocketReuse);
                TTVideoEngine.LLIFFJFJJ(9, enginePreloaderConfig.enableSocketIdleTimeout);
                TTVideoEngine.LLILZLL(0, this.LIZ.LJIIZILJ);
                TTVideoEngine.LLIFFJFJJ(1113, this.LIZIZ.getExperiment().PlayerAbDashPreloadAudioFirstExp() == 1 ? 1 : 0);
                boolean zEnableDetailNotification = this.LIZIZ.getExperiment().EnableDetailNotification();
                TTVideoEngine.LLIFFJFJJ(200, zEnableDetailNotification ? 1 : 0);
                TTVideoEngine.LLIFFJFJJ(1158, this.LIZIZ.getExperiment().EngineEnableMaxFileMemCacheSizeExp());
                TTVideoEngine.LLIFFJFJJ(1159, this.LIZIZ.getExperiment().EngineEnableMaxFileMemCacheNumExp());
                TTVideoEngine.LLILZLL(1506, String.valueOf(03ah.LIZIZ().getAppID()));
                AVMDLDataLoader.initApplicationContext(03ah.LIZLLL());
                DataLoaderHelper.LJIIJ().LJIJJLI(9017, 1);
                047W r6 = 047W.LIZ;
                C269505Cy c269505CyLIZ = 05gj.LIZ(new 05gb(this));
                r6.getClass();
                047W.LIZ(c269505CyLIZ);
                TTVideoEngine.LJZI(new 05lL(this.LIZ));
                AVMDLURLFetcherBridge.setFetcherMaker(new 0453());
                if (this.LIZIZ.getExperiment().EnableTTnetClientInject()) {
                    AVMDLDNSParser.setClientMaker(new 05lf(new 05lr(this)));
                }
                this.LIZ.LJJLIIIJILLIZJL();
                this.LIZ.LJLIL();
                TTVideoEngine.LLILZ(new 05lz(this));
                if (((Boolean) 03aJ.LJJI.getValue()).booleanValue()) {
                    this.LIZIZ.getKVStorageProvider();
                    TTVideoEngine.LLIIII(new 1fG6());
                }
                TTVideoEngine.LLILII(new 05m9());
                this.LIZ.LJIIJJI = this.LIZIZ.isPreloadV3Enabled();
                if (this.LIZ.LJIIJJI) {
                    TTVideoEngine.LLIFFJFJJ(12, 200);
                    TTVideoEngine.LLILIL();
                    TTVideoEngine.LLIILZL();
                    TTVideoEngine.LLILLL(new 05mN(this));
                }
                TTVideoEngine.LLILZLL(1506, this.LIZIZ.getExperiment().getMDLUA1());
                02zH r112 = 03aJ.d3;
                if (!TextUtils.isEmpty((String) r112.getValue())) {
                    TTVideoEngine.LLIFFJFJJ(13005, 1);
                    TTVideoEngine.LLIFFJFJJ(55016, 1);
                    TTVideoEngine.LJLLI(31028, (String) r112.getValue());
                }
                LIZIZ();
                TTVideoEngine.LLIFFJFJJ(33, 1);
                TTVideoEngine.LLIFFJFJJ(1154, 1);
                this.LIZIZ.getSensitiveSceneTransmitter();
                this.LIZIZ.getSensitiveSceneTransmitter().LIZ();
                String dataLoaderMdlExtensionOpts = this.LIZIZ.getExperiment().getDataLoaderMdlExtensionOpts();
                if (!TextUtils.isEmpty(dataLoaderMdlExtensionOpts)) {
                    TTVideoEngine.LLILZLL(1500, dataLoaderMdlExtensionOpts);
                }
                String moduleConfigJsonString = this.LIZIZ.getExperiment().getModuleConfigJsonString();
                if (!TextUtils.isEmpty(moduleConfigJsonString)) {
                    TTVideoEngine.LJLLI(31008, moduleConfigJsonString);
                    new JSONObject(moduleConfigJsonString);
                }
                String gearStrategyJsonString = this.LIZIZ.getExperiment().getGearStrategyJsonString();
                if (!TextUtils.isEmpty(gearStrategyJsonString)) {
                    JSONObject jSONObject2 = new JSONObject(gearStrategyJsonString);
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("bitrate_switch_threshold", this.LIZIZ.getExperiment().getBitrateSwitchThreshold());
                    jSONObject2.put("cache_check", jSONObject3);
                    String str2 = (String) 03aJ.LJJIIZ.getValue();
                    if (!TextUtils.isEmpty(str2)) {
                        JSONObject jSONObject4 = new JSONObject(str2);
                        if (!jSONObject4.has("find_cache") && 03aJ.LJJLIIIJJI()) {
                            jSONObject4.put("find_cache", 03aJ.LJJLIIIJJI() ? 1 : 0);
                        }
                        jSONObject2.put("extra_config", jSONObject4);
                    }
                    String str3 = (String) 03aJ.LJJIIZI.getValue();
                    if (!TextUtils.isEmpty(str3)) {
                        jSONObject2.put("select_algo_config", new JSONObject(str3));
                    }
                    String str4 = (String) 03aJ.LJJIJ.getValue();
                    if (!TextUtils.isEmpty(str4)) {
                        jSONObject2.put("log_config", new JSONObject(str4));
                    }
                    String str5 = (String) 03aJ.LJJIJIIJI.getValue();
                    if (!TextUtils.isEmpty(str5)) {
                        jSONObject2.put("abr_select_config", new JSONObject(str5));
                    }
                    String str6 = (String) 03aJ.LJJIJIIJIL.getValue();
                    if (!TextUtils.isEmpty(str6)) {
                        jSONObject2.put("weak_network_select_config", new JSONObject(str6));
                    }
                    JSONObject jSONObject5 = new JSONObject();
                    String strLJIIIIZZ = 03aJ.LJIIIIZZ();
                    if (!TextUtils.isEmpty(strLJIIIIZZ)) {
                        jSONObject5.put("audio_label_config", new JSONObject(strLJIIIIZZ));
                    }
                    String str7 = (String) 03aJ.P0.getValue();
                    if (!TextUtils.isEmpty(str7)) {
                        jSONObject5.put("skip_audio_label_config", new JSONObject(str7));
                    }
                    String strLLIIIL = 03aJ.LLIIIL();
                    if (!TextUtils.isEmpty(strLLIIIL)) {
                        jSONObject5.put("audio_select_config", new JSONObject(strLLIIIL));
                    }
                    String strLJIILL = 03aJ.LJIILL();
                    if (!TextUtils.isEmpty(strLJIILL)) {
                        jSONObject5.put("cae_audio_select_config", new JSONObject(strLJIILL));
                    }
                    String str8 = (String) 03aJ.LJJIJIL.getValue();
                    if (!TextUtils.isEmpty(str8)) {
                        JSONObject jSONObject6 = new JSONObject(str8);
                        Iterator<String> itKeys = jSONObject6.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            jSONObject5.put(next, jSONObject6.get(next));
                        }
                    }
                    jSONObject5.put("enable", 03aJ.LJJLIIIIJ());
                    if (jSONObject5.length() > 0) {
                        jSONObject2.put("dash_audio_config", jSONObject5);
                    }
                    String str9 = (String) 03aJ.i3.getValue();
                    if (!TextUtils.isEmpty(str9)) {
                        jSONObject2.put("ml_gear_config", new JSONObject(str9));
                    }
                    C04N4.LIZ();
                    if (C040804Mz.LIZ.LJIIJJI == 1) {
                        IDimensionBitrateCurveConfig dimensionBitrateCurveConfig = 03WD.LIZ().getConfig().getDimensionBitrateCurveConfig();
                        if (dimensionBitrateCurveConfig != null && dimensionBitrateCurveConfig.enable()) {
                            063u r9 = dimensionBitrateCurveConfig.config();
                            h hVar = r9.LIZ;
                            if (hVar != null && hVar.size() > 0) {
                                jSONObject2.put("curve_global_conditions", new JSONArray(hVar.toString()));
                            }
                            h hVar2 = r9.LIZIZ;
                            if (hVar2 != null && hVar2.size() > 0) {
                                jSONObject2.put("curve_additional_conditions", new JSONArray(hVar2.toString()));
                            }
                            h hVar3 = r9.LIZLLL;
                            if (hVar3 != null && hVar3.size() > 0) {
                                jSONObject2.put("curve_priority_list", new JSONArray(hVar3.toString()));
                            }
                        }
                        int lastNetworkSpeed = 03WD.LIZ().getConfig().getCommonConfig().getLastNetworkSpeed();
                        03WD.LIZ().LIZJ();
                        03WJ.LIZJ().LJ(lastNetworkSpeed);
                        jSONObject2.put("initial_speed", lastNetworkSpeed);
                        jSONObject2.put("use_540_for_low_device", 03aJ.LLJZ());
                        jSONObject2.put("bitrate_for_low_device", 03aJ.LJIIIZ());
                    }
                    JSONObject jSONObject7 = new JSONObject();
                    jSONObject7.put("vod_strategy_select_bitrate", jSONObject2);
                    TTVideoEngine.LJLLI(31006, 00fM.I3(jSONObject7));
                }
                String bandWidthJsonString = this.LIZIZ.getExperiment().getBandWidthJsonString();
                if (!TextUtils.isEmpty(bandWidthJsonString)) {
                    JSONObject jSONObject8 = new JSONObject(bandWidthJsonString);
                    if (jSONObject8.has("vod_strategy_bandwidth") && (jSONObject = JSONObjectProtectorUtils.getJSONObject(jSONObject8, "vod_strategy_bandwidth")) != null && iVideoSpeedQueueSizeExperiment > 0) {
                        jSONObject.put("queue_capacity", iVideoSpeedQueueSizeExperiment);
                    }
                    TTVideoEngine.LJLLI(31007, 00fM.I3(jSONObject8));
                }
                if (((Boolean) 03aJ.LJJL.getValue()).booleanValue()) {
                    TTVideoEngine.LLIILII(new 0q0k(this));
                }
                TTVideoEngineLog.turnOn(1, this.LIZIZ.getExperiment().PlayerAbEnableDebugLogExp());
                047W r113 = 047W.LIZ;
                C269505Cy c269505CyLIZIZ = 05gj.LIZIZ(new 061O(this));
                r113.getClass();
                047W.LIZ(c269505CyLIZIZ);
                this.LIZ.LJJIJIIJIL.await(30000L, TimeUnit.MILLISECONDS);
                if (((Boolean) 03aJ.d5.getValue()).booleanValue()) {
                    System.currentTimeMillis();
                    C009204Av.LIZ();
                }
                C04D2.LIZJ().LIZIZ();
                TTVideoEngine.LLJJL(03ah.LIZLLL());
                C04D2.LIZJ().LIZ();
                C04NJ.LJ().LJIILIIL(new 06aY());
                SimRadar.keyScan("EnginePreloader", "TTVideoEngine#startDataLoader", new Object[0]);
                if (zEnableDetailNotification) {
                    TTVideoEngine.LLIIIJ(this.LIZ.LJJIJIIJI);
                }
                this.LIZ.LJLJLJ();
                this.LIZ.getClass();
                EnginePreloader.LJLIIL();
                this.LIZ.LIZIZ = true;
            } finally {
                if (zIsDebug) {
                }
            }
        }
        if (!((Boolean) 03aJ.k3.getValue()).booleanValue()) {
            if ((03aJ.LJLJLLL() & 1) != 0) {
                ExecutorService executorServiceLJ = 03ah.LJ();
                int i = 03Sb.LIZ;
                C04KN.LIZJ("TTVideoEngine", "set threadpool");
                EngineThreadPool.setExecutorInstance(executorServiceLJ);
            }
            if (((03aJ.LJLJLLL() >> 1) & 1) != 0) {
                TTVideoEngine.LLIL(03ah.LJ());
            }
            if (((Boolean) 03aJ.i4.getValue()).booleanValue()) {
                TTVideoEngine.LLIFFJFJJ(1076, 1);
            }
        }
        this.LIZ.LIZJ = false;
        if (03aJ.LLLIIIL()) {
            this.LIZ.LJFF.countDown();
        }
        SimRadar.keyScan("EnginePreloader", "checkInit-end", new Object[0]);
        SimRadar.traceGroup("SimKitBGInit").LIZ("EnginePreloaderInit").end();
        return this.LIZ.LIZIZ;
    }

    public final void LIZIZ() {
        047W.LIZ.getClass();
        if (047W.LJ) {
            return;
        }
        047W.LJ = true;
        if (((Number) 03aJ.Z6.getValue()).intValue() == 1) {
            ConfigCenter.LJI().LJIILIIL();
        }
        boolean zBooleanValue = ((Boolean) 03aJ.f7.getValue()).booleanValue();
        if (this.LIZIZ.getExperiment().newVodLibraStaticOptionList() != null) {
            ConfigCenter.LJI().getClass();
            03w2 r1 = ConfigCenter.LIZ(2);
            if (zBooleanValue) {
                r1.LIZ();
            }
            05qv.LJ(r1, this.LIZIZ.getExperiment().newVodLibraStaticOptionList());
            ConfigCenter.LJI().LJIILL(4, r1);
        }
        if (this.LIZIZ.getExperiment().newSharedLibraStaticOptionList() != null) {
            ConfigCenter.LJI().getClass();
            03w2 r12 = ConfigCenter.LIZ(1);
            if (zBooleanValue) {
                r12.LIZ();
            }
            05qv.LJ(r12, this.LIZIZ.getExperiment().newSharedLibraStaticOptionList());
            ConfigCenter.LJI().LJIIZILJ(r12);
            ConfigCenter.LJI().LJIILL(5, r12);
        }
        if (03aJ.LJJJJI()) {
            ConfigCenter.LJI().getClass();
            03w2 r13 = ConfigCenter.LIZ(2);
            if (zBooleanValue) {
                r13.LIZ();
            }
            05qv.LIZLLL(r13, this.LIZIZ.getExperiment().engineStaticOptionList(), true);
            05qv.LIZLLL(r13, this.LIZIZ.getExperiment().engineInstanceOptionList(), false);
            ConfigCenter.LJI().LJIILL(4, r13);
            return;
        }
        if (((Boolean) 03aJ.h1.getValue()).booleanValue()) {
            List<03dl> listEngineStaticOptionList = this.LIZIZ.getExperiment().engineStaticOptionList();
            if (listEngineStaticOptionList != null && !listEngineStaticOptionList.isEmpty()) {
                for (03dl r14 : listEngineStaticOptionList) {
                    if (r14.LIZIZ != null) {
                        05qv.LIZ(r14);
                    }
                }
                05qv.LIZIZ();
            }
            TTVideoEngine.LLIFFJFJJ(4311, 1);
            return;
        }
        List<03dl> listEngineStaticOptionList2 = this.LIZ.LJJIII.getExperiment().engineStaticOptionList();
        if (listEngineStaticOptionList2 != null && listEngineStaticOptionList2.size() > 0) {
            for (03dl r2 : listEngineStaticOptionList2) {
                Object obj = r2.LIZIZ;
                if (obj != null) {
                    try {
                        int i = r2.LIZJ;
                        if (i == 1) {
                            TTVideoEngine.LLIFFJFJJ(r2.LIZ, ((Integer) obj).intValue());
                        } else if (i == 2) {
                            TTVideoEngine.LLIIJI(r2.LIZ, ((Long) obj).longValue());
                        } else if (i == 4) {
                            TTVideoEngine.LLILZLL(r2.LIZ, (String) obj);
                        } else if (i == 5) {
                            TTVideoEngine.LLILZLL(r2.LIZ, 00fM.I3((JSONObject) obj));
                        } else if (i == 6) {
                            TTVideoEngine.LLILZLL(r2.LIZ, ((JSONArray) obj).toString());
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
        TTVideoEngine.LLIFFJFJJ(4311, 0);
    }
}
