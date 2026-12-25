package com.ss.android.ugc.aweme.effectplatform;

import X.02xh;
import X.02y4;
import X.02y8;
import X.02yS;
import X.02zH;
import X.05xg;
import X.06Dx;
import X.0Net;
import X.0Nf1;
import X.0Nfa;
import X.0vgw;
import X.C037104Lo;
import X.C107210JDb;
import X.C115910JeP;
import X.C116450JfH;
import X.C116480JfK;
import X.C116500JfM;
import X.C116840Jfu;
import X.C116860Jfw;
import X.C116870Jfx;
import X.C116890Jfz;
import X.C117150JgP;
import X.C117390Jgn;
import X.C117530Jh1;
import X.C118130Jhz;
import X.C118520Jic;
import X.InterfaceC115950JeT;
import X.InterfaceC116820Jfs;
import android.os.Build;
import bej.p;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatformFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.aweme.property.EffectPlatformSingleConfig;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.aweme.verify.EffectFullWidthHorizontalCarouselAB;
import com.ss.android.ugc.effectmanager.EffectConfiguration;
import com.ss.android.ugc.effectmanager.common.listener.IEffectNetWorker;
import com.ss.android.ugc.effectmanager.common.listener.IJsonConverter;
import com.ss.android.ugc.effectmanager.link.model.host.Host;
import com.ss.ugc.effectplatform.EffectSingleDownloadOpt;
import ifr.a;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class EffectPlatformFactory implements IEffectPlatformFactory {
    public static final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public static long LIZIZ;

    @Override // com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory
    public final InterfaceC115950JeT create(EffectPlatformBuilder effectPlatformBuilder) {
        C037104Lo.LIZ().initDownloadableModel();
        EffectConfiguration.Builder builderCreateEffectConfigurationBuilder = createEffectConfigurationBuilder(effectPlatformBuilder);
        if (C115910JeP.LIZJ()) {
            builderCreateEffectConfigurationBuilder.knEffectFetcher(new 0Net(effectPlatformBuilder));
        }
        InterfaceC115950JeT interfaceC115950JeTCreate = create(builderCreateEffectConfigurationBuilder, new 0Nf1(), false, effectPlatformBuilder.isSingleton());
        interfaceC115950JeTCreate.Yb(effectPlatformBuilder.getMonitorExtraParams());
        interfaceC115950JeTCreate.fc(02y8.LJ(new Pair("show_filtered_effects", "true")));
        return new 0Nfa(interfaceC115950JeTCreate);
    }

    @Override // com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory
    public final InterfaceC115950JeT create(EffectConfiguration.Builder builder, Function1<? super EffectConfiguration, Unit> function1, boolean z, boolean z2) {
        EffectConfiguration effectConfigurationBuild = builder.build();
        if (function1 != null) {
            function1.invoke(effectConfigurationBuild);
        }
        return new EffectPlatform(effectConfigurationBuild, z2, "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v122, types: [X.0Jfq] */
    @Override // com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory
    public final EffectConfiguration.Builder createEffectConfigurationBuilder(EffectPlatformBuilder effectPlatformBuilder) {
        if (effectPlatformBuilder.getContext() == null) {
            "context is null.".toString();
            throw new IllegalArgumentException("context is null.");
        }
        String str = "";
        if (effectPlatformBuilder.getRegion() == null) {
            C037104Lo.LIZ().getRegionService();
            String strLIZ = 06Dx.LIZ();
            if (strLIZ == null) {
                strLIZ = "";
            }
            effectPlatformBuilder.setRegion(strLIZ);
        }
        if (effectPlatformBuilder.getAccessKey() == null) {
            effectPlatformBuilder.setAccessKey(C037104Lo.LIZ().LJJJJJL().LIZLLL());
        }
        if (effectPlatformBuilder.getCacheDir() == null) {
            effectPlatformBuilder.setCacheDir(EffectPlatform.LLJJJ);
        }
        File cacheDir = effectPlatformBuilder.getCacheDir();
        02xh r4 = EffectPlatform.LLJJJ;
        if (Intrinsics.LJI(cacheDir, r4)) {
            02zH r0 = C116450JfH.LIZ;
            if (C116480JfK.LIZ() ? ((Boolean) C116450JfH.LIZ.getValue()).booleanValue() : m.LJIIIZ().LIZJ(31744, "creative_tools_open_effect_cache", true, false)) {
                02zH r02 = C116500JfM.LIZ;
                effectPlatformBuilder.effectMaxCacheSize = C116480JfK.LIZ() ? ((Number) C116500JfM.LIZ.getValue()).longValue() : m.LJIIIZ().LJIILIIL(31744, 800L, "creative_tool_effect_cache_threshold", true) * 1048576;
            }
            effectPlatformBuilder.setEffectDir(true);
        }
        if (effectPlatformBuilder.getSdkVersion() == null) {
            effectPlatformBuilder.setSdkVersion(C037104Lo.LIZ().LJJJJJL().getEffectSDKVersion());
        }
        if (effectPlatformBuilder.getChannel() == null) {
            String channel = C037104Lo.LIZ().getApplicationService().getChannel();
            C117530Jh1 c117530Jh1 = C117530Jh1.LIZIZ;
            05xg.LIZJ(c117530Jh1, "generateChannel: " + channel);
            C107210JDb.LIZJ();
            05xg.LIZJ(c117530Jh1, "generateChannel: final chanel: " + channel);
            effectPlatformBuilder.setChannel(channel);
        }
        if (effectPlatformBuilder.getAppVersion() == null) {
            effectPlatformBuilder.setAppVersion(C037104Lo.LIZ().getApplicationService().getAppVersion());
        }
        if (effectPlatformBuilder.getAppID() == null) {
            effectPlatformBuilder.setAppID(EffectPlatform.LJJJJZ());
        }
        if (effectPlatformBuilder.getAppLanguage() == null) {
            effectPlatformBuilder.setAppLanguage(((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getAppLanguage());
        }
        if (effectPlatformBuilder.getSystemLanguage() == null) {
            effectPlatformBuilder.setSystemLanguage(((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getSysLanguage());
        }
        if (effectPlatformBuilder.getRetryCount() == null) {
            effectPlatformBuilder.setRetryCount(Integer.valueOf(((Number) C116870Jfx.LIZ.getValue()).intValue()));
        }
        if (effectPlatformBuilder.getBackupRetryCount() == null) {
            effectPlatformBuilder.setBackupRetryCount(Integer.valueOf(((EffectSingleDownloadOpt.Config) EffectSingleDownloadOpt.LIZIZ.getValue()).backupUrlRetryCount));
        }
        if (effectPlatformBuilder.getHosts() == null) {
            effectPlatformBuilder.setHosts(getHosts());
        }
        if (effectPlatformBuilder.getEffectNetWorker() == null) {
            effectPlatformBuilder.setEffectNetWorker(new IEffectNetWorker() { // from class: X.0Jfo
                public static String LIZ(InputStream inputStream) {
                    07t2 r2 = new 07t2(C414009t8.LIZJ(inputStream));
                    try {
                        String strLJJJLL = r2.LJJJLL(StandardCharsets.UTF_8);
                        r2.close();
                        return strLJJJLL;
                    } catch (Throwable th) {
                        try {
                            r2.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                }

                public static String LIZIZ(06GO r5) {
                    String str2 = "";
                    if (06lM.LIZIZ(r5.LIZ.LIZLLL)) {
                        for (06FZ r2 : r5.LIZ.LIZLLL) {
                            if ("x-tt-logid".equalsIgnoreCase(r2.LIZ)) {
                                str2 = r2.LIZIZ;
                            }
                        }
                    }
                    return str2;
                }

                /* JADX WARN: Removed duplicated region for block: B:10:0x0072 A[Catch: Exception -> 0x01a3, IOException -> 0x01ac, TryCatch #2 {IOException -> 0x01ac, Exception -> 0x01a3, blocks: (B:3:0x000d, B:5:0x002b, B:7:0x004a, B:8:0x0062, B:10:0x0072, B:12:0x0078, B:13:0x0080, B:15:0x0086, B:23:0x00af, B:24:0x00c1, B:26:0x00c7, B:28:0x00db, B:29:0x00ef, B:31:0x00f5, B:32:0x00fd, B:34:0x0103, B:36:0x0115, B:37:0x011d, B:46:0x0165, B:48:0x016b, B:49:0x017e, B:51:0x018e, B:43:0x0153, B:45:0x0159, B:52:0x0196, B:39:0x012f, B:41:0x0141, B:42:0x014a, B:18:0x008f), top: B:60:0x000d }] */
                /* JADX WARN: Removed duplicated region for block: B:23:0x00af A[Catch: Exception -> 0x01a3, IOException -> 0x01ac, TryCatch #2 {IOException -> 0x01ac, Exception -> 0x01a3, blocks: (B:3:0x000d, B:5:0x002b, B:7:0x004a, B:8:0x0062, B:10:0x0072, B:12:0x0078, B:13:0x0080, B:15:0x0086, B:23:0x00af, B:24:0x00c1, B:26:0x00c7, B:28:0x00db, B:29:0x00ef, B:31:0x00f5, B:32:0x00fd, B:34:0x0103, B:36:0x0115, B:37:0x011d, B:46:0x0165, B:48:0x016b, B:49:0x017e, B:51:0x018e, B:43:0x0153, B:45:0x0159, B:52:0x0196, B:39:0x012f, B:41:0x0141, B:42:0x014a, B:18:0x008f), top: B:60:0x000d }] */
                /* JADX WARN: Removed duplicated region for block: B:38:0x012d  */
                /* JADX WARN: Removed duplicated region for block: B:43:0x0153 A[Catch: Exception -> 0x01a3, IOException -> 0x01ac, TryCatch #2 {IOException -> 0x01ac, Exception -> 0x01a3, blocks: (B:3:0x000d, B:5:0x002b, B:7:0x004a, B:8:0x0062, B:10:0x0072, B:12:0x0078, B:13:0x0080, B:15:0x0086, B:23:0x00af, B:24:0x00c1, B:26:0x00c7, B:28:0x00db, B:29:0x00ef, B:31:0x00f5, B:32:0x00fd, B:34:0x0103, B:36:0x0115, B:37:0x011d, B:46:0x0165, B:48:0x016b, B:49:0x017e, B:51:0x018e, B:43:0x0153, B:45:0x0159, B:52:0x0196, B:39:0x012f, B:41:0x0141, B:42:0x014a, B:18:0x008f), top: B:60:0x000d }] */
                /* JADX WARN: Removed duplicated region for block: B:48:0x016b A[Catch: Exception -> 0x01a3, IOException -> 0x01ac, TryCatch #2 {IOException -> 0x01ac, Exception -> 0x01a3, blocks: (B:3:0x000d, B:5:0x002b, B:7:0x004a, B:8:0x0062, B:10:0x0072, B:12:0x0078, B:13:0x0080, B:15:0x0086, B:23:0x00af, B:24:0x00c1, B:26:0x00c7, B:28:0x00db, B:29:0x00ef, B:31:0x00f5, B:32:0x00fd, B:34:0x0103, B:36:0x0115, B:37:0x011d, B:46:0x0165, B:48:0x016b, B:49:0x017e, B:51:0x018e, B:43:0x0153, B:45:0x0159, B:52:0x0196, B:39:0x012f, B:41:0x0141, B:42:0x014a, B:18:0x008f), top: B:60:0x000d }] */
                /* JADX WARN: Removed duplicated region for block: B:51:0x018e A[Catch: Exception -> 0x01a3, IOException -> 0x01ac, TryCatch #2 {IOException -> 0x01ac, Exception -> 0x01a3, blocks: (B:3:0x000d, B:5:0x002b, B:7:0x004a, B:8:0x0062, B:10:0x0072, B:12:0x0078, B:13:0x0080, B:15:0x0086, B:23:0x00af, B:24:0x00c1, B:26:0x00c7, B:28:0x00db, B:29:0x00ef, B:31:0x00f5, B:32:0x00fd, B:34:0x0103, B:36:0x0115, B:37:0x011d, B:46:0x0165, B:48:0x016b, B:49:0x017e, B:51:0x018e, B:43:0x0153, B:45:0x0159, B:52:0x0196, B:39:0x012f, B:41:0x0141, B:42:0x014a, B:18:0x008f), top: B:60:0x000d }] */
                /* JADX WARN: Removed duplicated region for block: B:58:0x01b6  */
                @Override // com.ss.android.ugc.effectmanager.common.listener.IEffectNetWorker
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.io.InputStream execute(com.ss.android.ugc.effectmanager.common.EffectRequest r17) {
                    /*
                        Method dump skipped, instructions count: 442
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C116780Jfo.execute(com.ss.android.ugc.effectmanager.common.EffectRequest):java.io.InputStream");
                }

                /* JADX WARN: Removed duplicated region for block: B:10:0x0065  */
                /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
                @Override // com.ss.android.ugc.effectmanager.common.listener.IEffectNetWorker
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void executeChunked(com.ss.android.ugc.effectmanager.common.EffectRequest r16, com.ss.android.ugc.effectmanager.common.ChunkResponseCallback r17) {
                    /*
                        Method dump skipped, instructions count: 389
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C116780Jfo.executeChunked(com.ss.android.ugc.effectmanager.common.EffectRequest, com.ss.android.ugc.effectmanager.common.ChunkResponseCallback):void");
                }
            });
        }
        if (effectPlatformBuilder.getExecutorService() == null) {
            effectPlatformBuilder.setExecutorService(02yS.LIZLLL());
        }
        if (effectPlatformBuilder.getJsonConverter() == null) {
            final Gson gson = C037104Lo.LIZ().getGson();
            effectPlatformBuilder.setJsonConverter(new IJsonConverter(gson) { // from class: X.0Jfp
                public final Gson LIZ;

                {
                    this.LIZ = gson;
                }

                @Override // com.ss.android.ugc.effectmanager.common.listener.IJsonConverter
                public final <T> T convertJsonToObj(InputStream inputStream, Class<T> cls) throws Throwable {
                    03FC r1;
                    03FC r42 = null;
                    try {
                        try {
                            r1 = new 03FC(new InputStreamReader(inputStream));
                        } catch (t e) {
                            e = e;
                        }
                    } catch (Throwable th) {
                        th = th;
                    }
                    try {
                        T t = (T) this.LIZ.LJIIIIZZ(r1, cls);
                        try {
                            r1.close();
                        } catch (IOException unused) {
                        }
                        return t;
                    } catch (t e2) {
                        e = e2;
                        r42 = r1;
                        C117530Jh1 c117530Jh12 = C117530Jh1.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("JsonConvertImpl convert fail : ");
                        sbLIZ.append(e.toString());
                        05xg.LJII(c117530Jh12, 02y4.LIZIZ(sbLIZ));
                        throw e;
                    } catch (Throwable th2) {
                        th = th2;
                        r42 = r1;
                        if (r42 != null) {
                            try {
                                r42.close();
                            } catch (IOException unused2) {
                            }
                        }
                        throw th;
                    }
                }

                @Override // com.ss.android.ugc.effectmanager.common.listener.IJsonConverter
                public final <T> String convertObjToJson(T t) {
                    if (t == null) {
                        return null;
                    }
                    try {
                        return this.LIZ.LJIILL(t);
                    } catch (Exception e) {
                        C117530Jh1 c117530Jh12 = C117530Jh1.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("JsonConvertImpl toJson fail : ");
                        sbLIZ.append(e.toString());
                        05xg.LJII(c117530Jh12, 02y4.LIZIZ(sbLIZ));
                        return null;
                    }
                }
            });
        }
        if (effectPlatformBuilder.getRequestStrategy() == null) {
            effectPlatformBuilder.setRequestStrategy(2);
        }
        if (effectPlatformBuilder.effectMaxCacheSize <= 0) {
            effectPlatformBuilder.effectMaxCacheSize = 838860800L;
        }
        if (effectPlatformBuilder.getObjIdConversionConfig() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C037104Lo.LIZ().getNetworkService().getApiHost());
            sbLIZ.append("/aweme/v1/sticker/resource/");
            final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            effectPlatformBuilder.setObjIdConversionConfig(new Object(strLIZIZ) { // from class: X.0Jfq
                public final String LIZ;

                {
                    this.LIZ = strLIZIZ;
                }
            });
        }
        C117390Jgn.LIZ = true;
        final String appID = effectPlatformBuilder.getAppID();
        EffectConfiguration.Builder builder = new EffectConfiguration.Builder();
        builder.accessKey(String.valueOf(effectPlatformBuilder.getAccessKey()));
        builder.channel(String.valueOf(effectPlatformBuilder.getChannel()));
        builder.sdkVersion(String.valueOf(effectPlatformBuilder.getSdkVersion()));
        builder.appVersion(String.valueOf(effectPlatformBuilder.getAppVersion()));
        builder.platform("android");
        builder.deviceType(Build.MODEL);
        builder.JsonConverter(effectPlatformBuilder.getJsonConverter());
        builder.monitorService(new EffectPlatformMonitor());
        builder.deviceId(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId() == null ? "0" : AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
        builder.appID(appID);
        builder.appLanguage(effectPlatformBuilder.getAppLanguage());
        builder.sysLanguage(effectPlatformBuilder.getSystemLanguage());
        builder.retryCount(effectPlatformBuilder.getRetryCount().intValue());
        Integer backupRetryCount = effectPlatformBuilder.getBackupRetryCount();
        builder.backupUrlRetryCount(backupRetryCount != null ? backupRetryCount.intValue() : 0);
        builder.effectDir(effectPlatformBuilder.getCacheDir());
        builder.effectNetWorker(effectPlatformBuilder.getEffectNetWorker());
        builder.region(String.valueOf(effectPlatformBuilder.getRegion()));
        builder.hosts(effectPlatformBuilder.getHosts());
        builder.context(effectPlatformBuilder.getContext());
        builder.executor(effectPlatformBuilder.getExecutorService());
        builder.requestStrategy(effectPlatformBuilder.getRequestStrategy().intValue());
        builder.effectMaxCacheSize(effectPlatformBuilder.effectMaxCacheSize);
        builder.isEffectDir(Boolean.valueOf(effectPlatformBuilder.isEffectDir()));
        builder.objIdConversionConfig(effectPlatformBuilder.getObjIdConversionConfig());
        builder.setUnzipSolution(((Boolean) C118520Jic.LIZ.getValue()).booleanValue() ? EffectConfiguration.UnZipSolution.UNZIP3 : ((Boolean) C117150JgP.LIZ.getValue()).booleanValue() ? EffectConfiguration.UnZipSolution.MINI_ZIP : EffectConfiguration.UnZipSolution.NEW_SOLUTION);
        builder.ignoreBuiltInModel(false);
        builder.jsonOptimizeType(m.LJIIIZ().LJIIJJI(31744, 0, "ep_json_optimize", true));
        builder.abDiffEffect(m.LJIIIZ().LIZJ(31744, "enable_ep_diff_effect", true, false));
        builder.modelNameCache(m.LJIIIZ().LIZJ(31744, "enable_ep_model_name_cache", true, false));
        builder.canUseNewFillModel(EffectFullWidthHorizontalCarouselAB.isEnabled());
        builder.effectListV4(m.LJIIIZ().LIZJ(31744, "enable_ep_effect_list_v4", true, false));
        builder.regionAsPartOfCacheKey(true);
        builder.extraParams(new InterfaceC116820Jfs() { // from class: X.0Jft
            @Override // X.InterfaceC116820Jfs
            public final Map<String, String> getExtraParams() {
                if (((Boolean) 0Ngb.LIZ.getValue()).booleanValue() && System.currentTimeMillis() - EffectPlatformFactory.LIZIZ > ((Number) 1F1Z.LIZ.getValue()).longValue() * LSPassThroughRecordSizeConfig.DEFAULT) {
                    010a r1 = 013b.LIZJ().LIZIZ(C100980IvQ.LJIIJ(appID));
                    HashMap map = new HashMap();
                    r1.LJIILL(map);
                    EffectPlatformFactory.LIZ.put("bytebench_param", 0LPT.LIZJ(map));
                    EffectPlatformFactory.LIZIZ = System.currentTimeMillis();
                }
                return EffectPlatformFactory.LIZ;
            }
        });
        if (((Boolean) C116840Jfu.LIZ.getValue()).booleanValue()) {
            builder.networkQuality(new 0vgw());
        }
        if (C116860Jfw.LIZ() || a.LIZ().effectDownloadInsertAtHeadEnabled) {
            builder.abInsertHead(true);
            builder.abInsertHeadPanels(C116890Jfz.LIZ());
        }
        if (C118130Jhz.LIZIZ() && ((EffectPlatformSingleConfig.PlatformAPIConfig) EffectPlatformSingleConfig.LIZIZ.getValue()).useIOExecutor) {
            builder.executor(02yS.LIZLLL());
        } else if (m.LJIIIZ().LJIIJJI(31744, 0, "creative_tools_effect_thread_core_size_configuration", true) > 0) {
            builder.threadCoreSize(m.LJIIIZ().LJIIJJI(31744, 0, "creative_tools_effect_thread_core_size_configuration", true));
        }
        File cacheDir2 = effectPlatformBuilder.getCacheDir();
        String absolutePath = cacheDir2 != null ? cacheDir2.getAbsolutePath() : null;
        if (Intrinsics.LJI(absolutePath, new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJ("")).getAbsolutePath())) {
            str = "font";
        } else if (Intrinsics.LJI(absolutePath, new 02xh(p.LJJ.LIZJ().LIZ().LIZIZ()).getAbsolutePath())) {
            str = "mv";
        } else if (Intrinsics.LJI(absolutePath, r4.getAbsolutePath())) {
            str = "effect";
        } else if (Intrinsics.LJI(absolutePath, EffectPlatform.LLJJJIL.getAbsolutePath())) {
            str = "effect_model";
        }
        builder.customDiskName(str);
        return builder;
    }

    @Override // com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory
    public final InterfaceC115950JeT createWithCacheNamespace(EffectConfiguration.Builder builder, Function1<? super EffectConfiguration, Unit> function1, String str) {
        EffectConfiguration effectConfigurationBuild = builder.build();
        if (function1 != null) {
            function1.invoke(effectConfigurationBuild);
        }
        return new EffectPlatform(effectConfigurationBuild, false, str);
    }

    @Override // com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory
    public final List<Host> getDownloadableModelHosts() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new Host("https://api-va.tiktokv.com"));
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory
    public final List<Host> getHosts() {
        ArrayList arrayList = new ArrayList();
        if (C037104Lo.LIZ().getAccountService().isChildrenMode()) {
            arrayList.add(new Host("https://api-va.tiktokv.com/tiktok/v1/kids"));
            return arrayList;
        }
        arrayList.add(new Host("https://api-va.tiktokv.com"));
        return arrayList;
    }
}
