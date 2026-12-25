package com.bytedance.forest.chain.fetchers;

import X.02xh;
import X.02xx;
import X.02y4;
import X.02y8;
import X.02y9;
import X.030D;
import X.030F;
import X.03SI;
import X.06DJ;
import X.06DV;
import X.06aR;
import X.06mP;
import X.0CXr;
import X.0Cax;
import X.0FYd;
import X.0REc;
import X.1Dwv;
import X.1Dww;
import X.AbstractC51200ALi;
import X.C052P;
import X.C052V;
import X.C0A6R;
import X.C0A6T;
import X.C0ADY;
import X.C0AIS;
import X.C0AJU;
import X.C0AVU;
import X.C47970A8x;
import X.C47990A8z;
import X.C48750ABx;
import X.C48840ACg;
import X.C49730AFr;
import X.C52140AOy;
import X.C53370ATr;
import X.C53440ATy;
import X.C55980AbY;
import X.InterfaceC48830ACf;
import X.InterfaceC61170Ajv;
import android.app.Application;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.ForestEnvData;
import com.bytedance.forest.model.ForestEnvType;
import com.bytedance.geckox.GeckoGlobalConfig;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel$TargetChannel;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.geckox.settings.model.GlobalConfigSettings;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GeckoXAdapter {
    public static Map<String, String> CDNMultiVersionCommonParamsDelegate;
    public static final Companion Companion = new Companion();
    public static boolean enableThrottle = true;
    public static final List<String> fallbackCDNMultiVersionDomains = new ArrayList();
    public static String geckoBucketId = "-1";
    public final Application app;
    public File appFileDir;
    public final Forest forest;
    public final 06DV forestConfig;
    public final HashMap<String, C53370ATr> geckoClients = new HashMap<>();
    public final C052V mStatisticMonitor = new C052V() { // from class: X.0ADS
        @Override // X.C052V
        public final void LIZ(String str, JSONObject jSONObject) {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("event:");
            sbLIZ.append(str);
            sbLIZ.append(",data:");
            sbLIZ.append(jSONObject);
            C0AJU.LJII("GeckoXAdapter", 02y4.LIZIZ(sbLIZ), false);
        }
    };

    public static final class Companion {
        private final OptionCheckUpdateParams buildChannelOptionParams(GeckoXAdapter geckoXAdapter, C49730AFr c49730AFr, boolean z, AbstractC51200ALi abstractC51200ALi, boolean z2, boolean z3, String str) {
            OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
            optionCheckUpdateParams.setCustomParam(geckoXAdapter.getCustomParams$forest_release(c49730AFr.LJJJJLL.LIZ));
            optionCheckUpdateParams.setListener(abstractC51200ALi);
            optionCheckUpdateParams.setLazyUpdate(z);
            optionCheckUpdateParams.setLowStorageUpdate(z2);
            optionCheckUpdateParams.setIgnoreLowStorageLimit(z3);
            optionCheckUpdateParams.setWaitUpdate(c49730AFr.LJJJJLL.LIZLLL || z2);
            optionCheckUpdateParams.setEnableThrottle(getEnableThrottle$forest_release());
            optionCheckUpdateParams.setFrom("forest");
            optionCheckUpdateParams.setFromDetail(str);
            if (c49730AFr.LJJJJZ) {
                optionCheckUpdateParams.setChannelUpdatePriority(3);
            }
            return optionCheckUpdateParams;
        }

        public final Uri addCommonParamsForCDNMultiVersionURL(String str, Uri uri) {
            ForestEnvData forestEnvData;
            Function0 function0;
            String str2;
            if (!isCDNMultiVersionResource(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" is not a cdn-multiple-version url");
                C0AJU.LJII("GeckoXAdapter", 02y4.LIZIZ(sbLIZ), false);
                return uri;
            }
            Map<String, String> cDNMultiVersionCommonParams = getCDNMultiVersionCommonParams();
            if (cDNMultiVersionCommonParams.isEmpty()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("no cdn-multiple-version params need to add on ");
                sbLIZ2.append(str);
                C0AJU.LJII("GeckoXAdapter", 02y4.LIZIZ(sbLIZ2), false);
            }
            try {
                Uri.Builder builderBuildUpon = uri.buildUpon();
                for (Map.Entry<String, String> entry : cDNMultiVersionCommonParams.entrySet()) {
                    if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, entry.getKey()) == null) {
                        builderBuildUpon.appendQueryParameter(entry.getKey(), entry.getValue());
                    } else {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("Parameter ");
                        sbLIZ3.append(entry.getKey());
                        sbLIZ3.append(" of cdn-multiple-version already exists, value is:");
                        sbLIZ3.append(entry.getValue());
                        sbLIZ3.append('.');
                        C0AJU.LJII("GeckoXAdapter", 02y4.LIZIZ(sbLIZ3), false);
                    }
                }
                Forest.Companion companion = Forest.Companion;
                0CXr globalConfig = companion.getGlobalConfig();
                if (globalConfig != null && (function0 = globalConfig.LJII) != null && (str2 = (String) function0.invoke()) != null) {
                    builderBuildUpon.appendQueryParameter("op_region", str2);
                }
                0CXr globalConfig2 = companion.getGlobalConfig();
                if (globalConfig2 != null && (forestEnvData = globalConfig2.LJ) != null) {
                    Pair[] pairArr = new Pair[2];
                    pairArr[0] = new Pair(forestEnvData.type == ForestEnvType.PPE ? "x-use-ppe" : "x-use-boe", "1");
                    pairArr[1] = new Pair("x-tt-env", forestEnvData.name);
                    for (Map.Entry entry2 : 02y9.LJIIJJI(pairArr).entrySet()) {
                        if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, (String) entry2.getKey()) == null) {
                            builderBuildUpon.appendQueryParameter((String) entry2.getKey(), (String) entry2.getValue());
                        } else {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("Parameter ");
                            sbLIZ4.append((String) entry2.getKey());
                            sbLIZ4.append(" of cdn-multiple-version already exists for ");
                            sbLIZ4.append(str);
                            sbLIZ4.append(", except:");
                            sbLIZ4.append((String) entry2.getValue());
                            sbLIZ4.append(", current:");
                            sbLIZ4.append(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, (String) entry2.getKey()));
                            sbLIZ4.append('.');
                            C0AJU.LJII("GeckoXAdapter", 02y4.LIZIZ(sbLIZ4), false);
                        }
                    }
                }
                String host = uri.getHost();
                dealWithBoeDomainIfNeed(host);
                return Intrinsics.LJI(host, host) ? builderBuildUpon.build() : builderBuildUpon.authority(host).build();
            } catch (Throwable th) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("build cdn-multiple-version for ");
                sbLIZ5.append(str);
                sbLIZ5.append(" failed, error: ");
                sbLIZ5.append(th.getMessage());
                C0AJU.LIZIZ("GeckoXAdapter", 02y4.LIZIZ(sbLIZ5), null);
                return uri;
            }
        }

        public final void addDefaultCDNMultiVersionDomains(List<String> list) {
            GeckoXAdapter.fallbackCDNMultiVersionDomains.addAll(list);
        }

        public final boolean canParsed(String str) {
            return tryParseGeckoModelViaPrefix2Ak(str) != null;
        }

        public final void checkUpdate(Forest forest, boolean z, final String str, C49730AFr c49730AFr, final InterfaceC61170Ajv interfaceC61170Ajv, boolean z2, boolean z3, String str2) {
            if (str == null || str.length() == 0) {
                interfaceC61170Ajv.LIZ("", new Exception("update failed because channel is null"));
                return;
            }
            final String str3 = c49730AFr.LJJJJLL.LIZ;
            AbstractC51200ALi abstractC51200ALi = new AbstractC51200ALi() { // from class: X.0Ak4
                @Override // X.AbstractC51200ALi
                public final void LJI(int i, Throwable th, Map map) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onCheckRequestIntercept:code:");
                    sbLIZ.append(i);
                    sbLIZ.append(" requestMap:");
                    sbLIZ.append(map);
                    C0AJU.LIZIZ("GeckoXAdapter", 02y4.LIZIZ(sbLIZ), th);
                    interfaceC61170Ajv.LIZ(str, th);
                }

                @Override // X.AbstractC51200ALi
                public final void LJII(Throwable th, Map map) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onCheckServerVersionFail:requestMap:");
                    sbLIZ.append(map);
                    C0AJU.LIZIZ("GeckoXAdapter", 02y4.LIZIZ(sbLIZ), th);
                    InterfaceC61170Ajv interfaceC61170Ajv2 = interfaceC61170Ajv;
                    String str4 = str;
                    if (th == null) {
                        th = new Throwable("geckox update failed", th);
                    }
                    interfaceC61170Ajv2.LIZ(str4, th);
                }

                @Override // X.AbstractC51200ALi
                public final void LJIIIIZZ(Map<String, List<android.util.Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
                    List<UpdatePackage> list;
                    List<android.util.Pair<String, Long>> list2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onCheckServerVersionSuccess:requestMap:");
                    sbLIZ.append(map);
                    sbLIZ.append(" responseMap:");
                    sbLIZ.append(map2);
                    C0AJU.LJII("GeckoXAdapter", 02y4.LIZIZ(sbLIZ), false);
                    if (map != null && (list2 = map.get(str3)) != null) {
                        String str4 = str;
                        Iterator<T> it2 = list2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next = it2.next();
                            if (Intrinsics.LJI(((android.util.Pair) next).first, str4)) {
                                if (next != null) {
                                    return;
                                }
                            }
                        }
                    }
                    if (map2 != null && (list = map2.get(str3)) != null) {
                        String str5 = str;
                        Iterator<T> it3 = list.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            Object next2 = it3.next();
                            if (Intrinsics.LJI(((UpdatePackage) next2).getChannel(), str5)) {
                                if (next2 != null) {
                                    return;
                                }
                            }
                        }
                    }
                    interfaceC61170Ajv.LIZ(str, new Throwable("invalid channel"));
                }

                @Override // X.AbstractC51200ALi
                public final void LJIIIZ(Map<String, List<android.util.Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2, 0H4o r7) {
                    List<android.util.Pair<String, Long>> list;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onCheckServerVersionSuccess:requestMap:");
                    sbLIZ.append(map);
                    sbLIZ.append(" responseMap:");
                    sbLIZ.append(map2);
                    sbLIZ.append(" operation: ");
                    sbLIZ.append(r7);
                    C0AJU.LJII("GeckoXAdapter", 02y4.LIZIZ(sbLIZ), false);
                    if (map != null && (list = map.get(str3)) != null) {
                        String str4 = str;
                        Iterator<T> it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next = it2.next();
                            if (Intrinsics.LJI(((android.util.Pair) next).first, str4)) {
                                if (next != null) {
                                    return;
                                }
                            }
                        }
                    }
                    List list2 = (List) ((HashMap) map2).get(str3);
                    if (list2 != null) {
                        String str5 = str;
                        Iterator it3 = list2.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            Object next2 = it3.next();
                            if (Intrinsics.LJI(((UpdatePackage) next2).getChannel(), str5)) {
                                if (next2 != null) {
                                    return;
                                }
                            }
                        }
                    }
                    interfaceC61170Ajv.LIZ(str, new Throwable("invalid channel"));
                }

                @Override // X.AbstractC51200ALi
                public final void LJIILLIIL(LocalPackageModel localPackageModel) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onLocalNewestVersion:localPackage:");
                    sbLIZ.append(localPackageModel);
                    C0AJU.LIZIZ("GeckoXAdapter", 02y4.LIZIZ(sbLIZ), null);
                    InterfaceC61170Ajv interfaceC61170Ajv2 = interfaceC61170Ajv;
                    String str4 = str;
                    localPackageModel.getChannelPath();
                    interfaceC61170Ajv2.LIZIZ(Long.valueOf(localPackageModel.getLatestVersion()), str4);
                }

                @Override // X.AbstractC51200ALi
                public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
                    InterfaceC61170Ajv interfaceC61170Ajv2 = interfaceC61170Ajv;
                    String str4 = str;
                    if (th == null) {
                        th = new Throwable("geckox update failed", th);
                    }
                    interfaceC61170Ajv2.LIZ(str4, th);
                }

                @Override // X.AbstractC51200ALi
                public final void LJIL(long j, UpdatePackage updatePackage) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onUpdateSuccess:channel:");
                    sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
                    sbLIZ.append(" version:");
                    sbLIZ.append(j);
                    C0AJU.LJII("GeckoXAdapter", 02y4.LIZIZ(sbLIZ), false);
                    interfaceC61170Ajv.LIZIZ(Long.valueOf(j), str);
                }
            };
            GeckoXAdapter geckoXAdapter = forest.getGeckoXAdapter();
            C53370ATr normalGeckoXClient$forest_release = geckoXAdapter.getNormalGeckoXClient$forest_release(c49730AFr);
            if (normalGeckoXClient$forest_release == null) {
                interfaceC61170Ajv.LIZ(str, new Throwable("GeckoXClient is null"));
                return;
            }
            InterfaceC48830ACf interfaceC48830ACf = c49730AFr.LJJLIIIJILLIZJL;
            OptionCheckUpdateParams optionCheckUpdateParamsBuildChannelOptionParams = buildChannelOptionParams(geckoXAdapter, c49730AFr, z, abstractC51200ALi, z2, z3, str2);
            if (interfaceC48830ACf != null) {
                normalGeckoXClient$forest_release.LIZLLL(interfaceC48830ACf.getGeckoAccessKey(), interfaceC48830ACf.LIZ(), Collections.singletonList(str), optionCheckUpdateParamsBuildChannelOptionParams, abstractC51200ALi);
                return;
            }
            HashMap map = new HashMap();
            ArrayList arrayList = new ArrayList();
            arrayList.add(new CheckRequestBodyModel$TargetChannel(str));
            map.put(str3, arrayList);
            normalGeckoXClient$forest_release.LIZIZ(null, map, optionCheckUpdateParamsBuildChannelOptionParams);
        }

        public final void checkUpdate(Collection<UpdatePackage> collection, Map<String, Long> map, Forest forest) {
            HashMap map2 = new HashMap();
            for (UpdatePackage updatePackage : collection) {
                Long l = map.get(updatePackage.getChannel());
                if (l != null && l.longValue() < updatePackage.getVersion()) {
                    String accessKey = updatePackage.getAccessKey();
                    if (!map2.containsKey(accessKey)) {
                        map2.put(accessKey, new ArrayList());
                    }
                    List list = (List) map2.get(accessKey);
                    if (list != null) {
                        list.add(new CheckRequestBodyModel$TargetChannel(updatePackage.getChannel()));
                    }
                }
            }
            if (!map2.isEmpty()) {
                1Dww r6 = new 1Dww();
                for (Map.Entry entry : map2.entrySet()) {
                    C53370ATr normalGeckoXClient$forest_release = forest.getGeckoXAdapter().getNormalGeckoXClient$forest_release((String) entry.getKey());
                    if (normalGeckoXClient$forest_release != null) {
                        Map<String, List<CheckRequestBodyModel$TargetChannel>> mapLJ = 02y8.LJ(new Pair(entry.getKey(), entry.getValue()));
                        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                        optionCheckUpdateParams.setListener(r6);
                        optionCheckUpdateParams.setLazyUpdate(true);
                        normalGeckoXClient$forest_release.LIZIZ(null, mapLJ, optionCheckUpdateParams);
                    }
                }
            }
        }

        public final String dealWithBoeDomainIfNeed(String str) {
            return str;
        }

        public final Map<String, String> getCDNMultiVersionCommonParams() {
            Map<String, String> map = GeckoXAdapter.CDNMultiVersionCommonParamsDelegate;
            if (map != null) {
                return map;
            }
            C0A6T c0a6t = C0A6R.LIZ;
            c0a6t.LIZIZ();
            if (c0a6t.LIZLLL == null) {
                return 02y9.LJIIJJI(new Pair[]{new Pair("version_name", ""), new Pair("device_platform", "android"), new Pair("os", "android"), new Pair("aid", ""), new Pair("gecko_bkt", "9")});
            }
            Pair[] pairArr = new Pair[5];
            c0a6t.LIZIZ();
            GeckoGlobalConfig geckoGlobalConfig = c0a6t.LIZLLL;
            pairArr[0] = new Pair("version_name", geckoGlobalConfig != null ? geckoGlobalConfig.getAppVersion() : null);
            pairArr[1] = new Pair("device_platform", "android");
            pairArr[2] = new Pair("os", "android");
            c0a6t.LIZIZ();
            GeckoGlobalConfig geckoGlobalConfig2 = c0a6t.LIZLLL;
            pairArr[3] = new Pair("aid", geckoGlobalConfig2 != null ? Long.valueOf(geckoGlobalConfig2.getAppId()).toString() : null);
            pairArr[4] = new Pair("gecko_bkt", getGeckoBucketId(null));
            Map<String, String> mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            GeckoXAdapter.CDNMultiVersionCommonParamsDelegate = mapLJIIJJI;
            return mapLJIIJJI;
        }

        public final boolean getEnableThrottle$forest_release() {
            return GeckoXAdapter.enableThrottle;
        }

        public final String getGeckoBucketId(Long l) {
            String deviceId;
            if (!Intrinsics.LJI(GeckoXAdapter.geckoBucketId, "-1")) {
                return GeckoXAdapter.geckoBucketId;
            }
            if (l == null) {
                C0A6T c0a6t = C0A6R.LIZ;
                c0a6t.LIZIZ();
                GeckoGlobalConfig geckoGlobalConfig = c0a6t.LIZLLL;
                if (geckoGlobalConfig == null || (deviceId = geckoGlobalConfig.getDeviceId()) == null || (l = 02xx.LJIILIIL(deviceId)) == null) {
                    return "9";
                }
            }
            int iLongValue = (int) (l.longValue() % 100);
            String strValueOf = iLongValue == 0 ? "s01" : (1 > iLongValue || iLongValue >= 5) ? (5 > iLongValue || iLongValue >= 10) ? String.valueOf(iLongValue / 10) : "0" : "s05";
            GeckoXAdapter.geckoBucketId = strValueOf;
            return strValueOf;
        }

        public final String getPrefixAsGeckoCDN(String str) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{ni.x}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ.isEmpty() || listLJJLIIIJLLLLLLLZ.size() < 6) {
                return "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('/');
            sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
            sbLIZ.append('/');
            sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2));
            sbLIZ.append('/');
            sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 3));
            sbLIZ.append('/');
            sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 4));
            sbLIZ.append('/');
            sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 5));
            return 02y4.LIZIZ(sbLIZ);
        }

        public final boolean isCDNMultiVersionResource(String str) {
            GlobalConfigSettings.ResourceMeta resourceMeta;
            GlobalConfigSettings.CurrentLevelConfig config;
            GlobalConfigSettings.CDNMultiVersion cDNMultiVersion;
            List<String> domains;
            if (str == null || c0.LJJJJJ(str)) {
                return false;
            }
            GlobalConfigSettings globalConfigSettingsLJII = C0A6R.LIZ.LJII();
            Iterator<T> it2 = ((globalConfigSettingsLJII == null || (resourceMeta = globalConfigSettingsLJII.getResourceMeta()) == null || (config = resourceMeta.getConfig()) == null || (cDNMultiVersion = config.getCDNMultiVersion()) == null || (domains = cDNMultiVersion.getDomains()) == null) ? GeckoXAdapter.fallbackCDNMultiVersionDomains : 03SI.LJJJLL(domains)).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (c0.LJJIJIIJI(str, (String) next, false)) {
                    return next != null;
                }
            }
            return false;
        }

        public final void lazyUpdate(Forest forest, Map<String, Long> map, boolean z) {
            C48750ABx c48750ABx = C48750ABx.LIZ;
            1Dwv r2 = new 1Dwv(forest, map, z);
            c48750ABx.getClass();
            C48750ABx.LIZIZ(Mp4ScreenVideoLoadTimeout.CONTROL, r2);
        }

        public final void setEnableThrottle$forest_release(boolean z) {
            GeckoXAdapter.enableThrottle = z;
        }

        public final C48840ACg tryParseGeckoModelViaPrefix2Ak(String str) {
            String scheme;
            GlobalConfigSettings.ResourceMeta resourceMeta;
            String str2;
            C48840ACg c48840ACgLIZ;
            try {
                if (str.length() == 0) {
                    return null;
                }
                Uri uri = UriProtector.parse(str);
                if (uri.getScheme() != null && (scheme = uri.getScheme()) != null && w.LJJIIZ(scheme, "http", false)) {
                    GlobalConfigSettings globalConfigSettingsLJII = C0A6R.LIZ.LJII();
                    if (globalConfigSettingsLJII == null || (resourceMeta = globalConfigSettingsLJII.getResourceMeta()) == null) {
                        C0AJU.LIZIZ(null, "could not get any valid resource meta", null);
                        return null;
                    }
                    Companion companion = GeckoXAdapter.Companion;
                    String path = uri.getPath();
                    if (path == null) {
                        path = "";
                    }
                    String prefixAsGeckoCDN = companion.getPrefixAsGeckoCDN(path);
                    if (prefixAsGeckoCDN.length() == 0) {
                        return null;
                    }
                    GlobalConfigSettings.CurrentLevelConfig config = resourceMeta.getConfig();
                    if (config == null) {
                        C0AJU.LIZIZ(null, "could not get any valid config", null);
                        return null;
                    }
                    Map<String, String> prefix2AccessKey = config.getPrefix2AccessKey();
                    if (prefix2AccessKey != null && (str2 = prefix2AccessKey.get(prefixAsGeckoCDN)) != null && (c48840ACgLIZ = 0FYd.LIZ(str, prefixAsGeckoCDN)) != null) {
                        c48840ACgLIZ.LIZ = str2;
                        c48840ACgLIZ.LJIIIIZZ = 06aR.GECKO_REMOTE_CONFIG;
                        return c48840ACgLIZ;
                    }
                }
                return null;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return null;
            }
        }
    }

    public GeckoXAdapter(Application application, Forest forest) {
        this.app = application;
        this.forest = forest;
        this.forestConfig = forest.getConfig();
    }

    private final Pair<String, Long> getPathByLoader(String str, String str2, String str3, String str4, String str5) {
        try {
            C0ADY sessionManager$forest_release = this.forest.getSessionManager$forest_release();
            sessionManager$forest_release.getClass();
            Pair pair = new Pair(str, str2);
            LinkedHashMap linkedHashMap = (LinkedHashMap) sessionManager$forest_release.LIZIZ;
            0Cax r3 = (0Cax) linkedHashMap.get(pair);
            if (r3 == null) {
                r3 = new 0Cax(sessionManager$forest_release.LIZ, str2);
                linkedHashMap.put(pair, r3);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str3);
            sbLIZ.append(File.separator);
            sbLIZ.append(str4);
            return new Pair<>(r3.LIZIZ(02y4.LIZIZ(sbLIZ), str5), (Long) ((HashMap) r3.LIZ.LIZJ()).get(str3));
        } catch (Exception e) {
            C0AJU.LIZIZ("GeckoXAdapter", "getPathByLoader error", e);
            return null;
        }
    }

    private final C53370ATr initGeckoXMultiClient(String str) {
        C53370ATr c53370ATrLIZ = C53440ATy.LIZ(str);
        if (c53370ATrLIZ != null) {
            return c53370ATrLIZ;
        }
        06DJ r2 = this.forestConfig.LIZIZ(str);
        C53370ATr c53370ATrLIZJ = null;
        if (r2 == null) {
            return null;
        }
        String str2 = r2.LJ;
        if (str2 == null) {
            str2 = "";
        }
        File geckoXOfflineRootDirFileWithoutAccessKey = getGeckoXOfflineRootDirFileWithoutAccessKey(r2.LIZIZ, r2.LJI);
        try {
            C47970A8x c47970A8x = new C47970A8x(this.app);
            c47970A8x.LJIIIZ = this.forestConfig.LIZ;
            Long l = r2.LIZJ;
            c47970A8x.LIZJ(l != null ? l.longValue() : 0L);
            c47970A8x.LJII = r2.LIZLLL;
            c47970A8x.LIZ = r2.LJII;
            c47970A8x.LJFF = r2.LJIIIIZZ;
            c47970A8x.LJ = this.mStatisticMonitor;
            c47970A8x.LJIIJJI = r2.LJFF;
            c47970A8x.LIZ(str);
            c47970A8x.LIZIZ(str);
            c47970A8x.LJIIIIZZ = str2;
            c47970A8x.LJIIJ = geckoXOfflineRootDirFileWithoutAccessKey;
            c53370ATrLIZJ = C53370ATr.LIZJ(new C47990A8z(c47970A8x));
            return c53370ATrLIZJ;
        } catch (Exception e) {
            C0AJU.LIZIZ("GeckoXAdapter", "GeckoClient.create error", e);
            return c53370ATrLIZJ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x014b A[LOOP:2: B:81:0x0143->B:83:0x014b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean isGeckoCDNAndMergeConfig(X.C49730AFr r15, com.bytedance.geckox.settings.model.GlobalConfigSettings.ResourceMeta r16) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.forest.chain.fetchers.GeckoXAdapter.isGeckoCDNAndMergeConfig(X.0AFr, com.bytedance.geckox.settings.model.GlobalConfigSettings$ResourceMeta):boolean");
    }

    public final boolean checkChannelExists(String str, String str2) {
        06DJ r0;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || (r0 = this.forestConfig.LIZIZ(str)) == null) {
            return false;
        }
        getGeckoXOfflineRootDirFileWithoutAccessKey(r0.LIZIZ, r0.LJI);
        return C55980AbY.LIZJ(str, str2, "") != null;
    }

    @06mP
    public final boolean checkIsExists(String str, String str2, String str3) {
        06DJ r0;
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3) || (r0 = this.forestConfig.LIZIZ(str2)) == null) {
            return false;
        }
        getGeckoXOfflineRootDirFileWithoutAccessKey(str, r0.LJI);
        return C55980AbY.LIZJ(str2, str3, "") != null;
    }

    public final void doGeckoStatistics$forest_release(String str, String str2, String str3) throws JSONException {
        if (str3 == null) {
            str3 = "";
        }
        int i = C52140AOy.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkExistOpt called for ak: ");
        sbLIZ.append(str);
        sbLIZ.append(", channel: ");
        sbLIZ.append(str2);
        C052P.LIZ("gecko-debug-tag-res_load_new", 02y4.LIZIZ(sbLIZ));
        C0AIS.LJI(str, str2, new 0REc());
        C52140AOy.LIZ(str, str2, str3);
    }

    public final Application getApp() {
        return this.app;
    }

    public final Map<String, Map<String, String>> getCustomParams$forest_release(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str2 = "";
        String str3 = str == null ? "" : str;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        06DJ r1 = this.forestConfig.LIZIZ(str);
        if (r1 != null) {
            String str4 = r1.LJIIIZ;
            if (str4 == null) {
                String str5 = r1.LIZLLL;
                if (str5 != null) {
                    str2 = str5;
                }
            } else {
                str2 = str4;
            }
            linkedHashMap2.put("business_version", str2);
        }
        linkedHashMap.put(str3, linkedHashMap2);
        return linkedHashMap;
    }

    public final String getGeckoResourcePath(C0AVU c0avu, String str, String str2, String str3) {
        long jLongValue;
        String str4 = null;
        if ((str.length() == 0) || str2.length() == 0 || str3.length() == 0) {
            return null;
        }
        C49730AFr c49730AFr = c0avu.LIZ;
        String str5 = c49730AFr.LJJJJ;
        String str6 = c49730AFr.LJJJIL;
        if (str6 != null) {
            Pair<String, Long> pathByLoader = getPathByLoader(str6, str, str2, str3, str5);
            if (pathByLoader != null) {
                str4 = (String) pathByLoader.getFirst();
                jLongValue = ((Number) pathByLoader.getSecond()).longValue();
            } else {
                jLongValue = 0;
            }
            c0avu.LJIIIZ = jLongValue;
            return str4;
        }
        if (this.forestConfig.LIZIZ(str) == null) {
            return null;
        }
        C48750ABx.LIZ.getClass();
        Long l = C48750ABx.LIZ() ? 200L : null;
        if (c0avu.LIZ.LJIIJJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C52140AOy.LIZLLL(l, str, str2, str5, false));
            sbLIZ.append(File.separator);
            sbLIZ.append(c0.LJJJZ(ni.x, str3));
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(C52140AOy.LIZLLL(l, str, str2, str5, true));
        sbLIZ2.append(File.separator);
        sbLIZ2.append(c0.LJJJZ(ni.x, str3));
        return 02y4.LIZIZ(sbLIZ2);
    }

    @06mP
    public final String getGeckoResourcePath(C0AVU c0avu, String str, String str2, String str3, String str4) {
        long jLongValue;
        String str5 = null;
        if ((str2.length() == 0) || str3.length() == 0 || str4.length() == 0) {
            return null;
        }
        C49730AFr c49730AFr = c0avu.LIZ;
        String str6 = c49730AFr.LJJJJ;
        String str7 = c49730AFr.LJJJIL;
        if (str7 != null) {
            Pair<String, Long> pathByLoader = getPathByLoader(str7, str2, str3, str4, str6);
            if (pathByLoader != null) {
                str5 = (String) pathByLoader.getFirst();
                jLongValue = ((Number) pathByLoader.getSecond()).longValue();
            } else {
                jLongValue = 0;
            }
            c0avu.LJIIIZ = jLongValue;
            return str5;
        }
        if (this.forestConfig.LIZIZ(str2) == null) {
            return null;
        }
        if (c0avu.LIZ.LJIIJJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C52140AOy.LIZLLL(null, str2, str3, str6, false));
            sbLIZ.append(File.separator);
            sbLIZ.append(c0.LJJJZ(ni.x, str4));
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(C52140AOy.LIZLLL(null, str2, str3, str6, true));
        sbLIZ2.append(File.separator);
        sbLIZ2.append(c0.LJJJZ(ni.x, str4));
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final File getGeckoXOfflineRootDirFileWithoutAccessKey(String str, boolean z) {
        if (!z) {
            return new 02xh(str);
        }
        if (this.appFileDir == null) {
            this.appFileDir = this.app.getFilesDir();
        }
        try {
            02xh r1 = new 02xh(this.appFileDir, str);
            if (r1.exists()) {
                return r1;
            }
            r1.mkdirs();
            return r1;
        } catch (Exception unused) {
            return new 02xh(str);
        }
    }

    public final C53370ATr getNormalGeckoXClient$forest_release(C49730AFr c49730AFr) {
        return getNormalGeckoXClient$forest_release(c49730AFr.LJJJJLL.LIZ);
    }

    public final C53370ATr getNormalGeckoXClient$forest_release(String str) {
        C53370ATr c53370ATr = this.geckoClients.get(str);
        if (c53370ATr != null) {
            return c53370ATr;
        }
        C53370ATr c53370ATrInitGeckoXMultiClient = initGeckoXMultiClient(str);
        this.geckoClients.put(str, c53370ATrInitGeckoXMultiClient);
        return c53370ATrInitGeckoXMultiClient;
    }

    public final boolean isGeckoCDNAndMergeConfig(C49730AFr c49730AFr) {
        GlobalConfigSettings.ResourceMeta resourceMeta;
        GlobalConfigSettings globalConfigSettingsLJII = C0A6R.LIZ.LJII();
        if (globalConfigSettingsLJII != null && (resourceMeta = globalConfigSettingsLJII.getResourceMeta()) != null) {
            return isGeckoCDNAndMergeConfig(c49730AFr, resourceMeta);
        }
        C0AJU.LIZIZ(null, "could not get any valid resource meta", null);
        return false;
    }
}
