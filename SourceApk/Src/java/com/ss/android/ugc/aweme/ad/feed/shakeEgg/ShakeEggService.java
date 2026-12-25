package com.ss.android.ugc.aweme.ad.feed.shakeEgg;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.03FD;
import X.07cl;
import X.083Z;
import X.0DgT;
import X.0Dgc;
import X.0DkX;
import X.0Dy8;
import X.0E6i;
import X.0Hjq;
import X.AbstractC51200ALi;
import X.C007304Ac;
import X.InterfaceC199704uA;
import android.util.Pair;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.bytedance.ies.ugc.aweme.commercialize.splash.setting.TopViewGeckoExperiment;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.commercialize.model.ShakeModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS20S2000000_39_I1;
import kotlin.jvm.internal.AwS64S1000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ShakeEggService implements IShakeEggService {
    public static volatile /* synthetic */ ShakeEggService LIZ;

    public static /* synthetic */ ShakeEggService LJFF() {
        ShakeEggService shakeEggService;
        ShakeEggService shakeEggService2 = LIZ;
        if (shakeEggService2 != null) {
            return shakeEggService2;
        }
        synchronized (ShakeEggService.class) {
            shakeEggService = LIZ;
            if (shakeEggService == null) {
                shakeEggService = new ShakeEggService();
                LIZ = shakeEggService;
            }
        }
        return shakeEggService;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.shakeEgg.IShakeEggService
    public final boolean LIZ(Aweme aweme) {
        if (LIZLLL(aweme) != null) {
            return !r0.shaken;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.shakeEgg.IShakeEggService
    public final InterfaceC199704uA LIZIZ(02nn r2) {
        return new ShakeEgg(r2);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.shakeEgg.IShakeEggService
    public final String LIZJ(ShakeModel shakeModel, 02LM r5) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("width", Integer.valueOf(r5.getResources().getDisplayMetrics().widthPixels));
        jSONObject.putOpt("height", Integer.valueOf(C007304Ac.LIZJ(r5) - 07cl.LIZJ(r5)));
        jSONObject.putOpt("scale", Float.valueOf(r5.getResources().getDisplayMetrics().density));
        if (shakeModel != null) {
            List list = shakeModel.geckoChannel;
            if (list != null) {
                jSONObject.putOpt("gecko_channel", GsonProtectorUtils.toJson(083Z.LIZ(), list));
            }
            Object obj = shakeModel.frontendData;
            if (obj != null) {
                jSONObject.putOpt("data", GsonProtectorUtils.toJson(083Z.LIZ(), obj));
            }
        }
        return 00fM.I3(jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.shakeEgg.IShakeEggService
    public final ShakeModel LIZLLL(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        ShakeModel shakeModel;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (shakeModel = awemeRawAd.getShakeModel()) == null) {
            return null;
        }
        return shakeModel;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.shakeEgg.IShakeEggService
    public final void LJ(final AwemeRawAd awemeRawAd, final List<String> list) {
        IAdLandPagePreloadService iAdLandPagePreloadService;
        final String strA0;
        AbstractC51200ALi abstractC51200ALi;
        if (list == null || (iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)) == null || (strA0 = iAdLandPagePreloadService.A0("lynx_feed")) == null) {
            return;
        }
        boolean z = true;
        TopViewGeckoExperiment.GeckoOptimizeSetting geckoOptimizeSetting = (TopViewGeckoExperiment.GeckoOptimizeSetting) m.LJIIIZ().LJIJI(TopViewGeckoExperiment.GeckoOptimizeSetting.class, (Object) null, "splash_gecko_optimize_setting", true);
        AwemeSplashInfo splashInfo = awemeRawAd.getSplashInfo();
        Integer numValueOf = splashInfo != null ? Integer.valueOf(splashInfo.getEndTime()) : null;
        if (geckoOptimizeSetting == null || !geckoOptimizeSetting.didOptimize || numValueOf == null) {
            0DgT.LIZ.getClass();
            if (0Dgc.LIZIZ() != null) {
                0Dy8.LJFF(list, strA0, new AbstractC51200ALi(awemeRawAd, list, strA0) { // from class: X.1RBA
                    public final AwemeRawAd LIZ;
                    public final List<String> LIZIZ;
                    public final String LIZJ;

                    {
                        this.LIZ = awemeRawAd;
                        this.LIZIZ = list;
                        this.LIZJ = strA0;
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJII(Throwable th, Map map) {
                        Iterator<T> it2 = this.LIZIZ.iterator();
                        while (it2.hasNext()) {
                            LJJI((String) it2.next(), "check_server_fail");
                        }
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
                        List<UpdatePackage> list2;
                        List<Pair<String, Long>> list3;
                        for (String str : this.LIZIZ) {
                            if (map != null && (list3 = map.get(this.LIZJ)) != null) {
                                Iterator<T> it2 = list3.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    Object next = it2.next();
                                    if (Intrinsics.LJI(((Pair) next).first, str)) {
                                        if (next == null) {
                                        }
                                    }
                                }
                            }
                            if (map2 != null && (list2 = map2.get(this.LIZJ)) != null) {
                                Iterator<T> it3 = list2.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    Object next2 = it3.next();
                                    if (Intrinsics.LJI(((UpdatePackage) next2).getChannel(), str)) {
                                        if (next2 == null) {
                                        }
                                    }
                                }
                            }
                            LJJI(str, "invalid_channel");
                        }
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJIJI(String str, Throwable th) {
                        if (str != null) {
                            LJJI(str, "update_fail");
                        }
                    }

                    @Override // X.AbstractC51200ALi
                    public final void LJJ(long j, String str) {
                        if (str != null) {
                            ServiceManager.get();
                            InterfaceC64730Apf interfaceC64730Apf = (InterfaceC64730Apf) TopViewAdEventLogger.LJJIIZ();
                            05z0.LIZ.getClass();
                            interfaceC64730Apf.logAd(05z0.LJJI, this.LIZ, new AwS64S1000000_39_I1(str, 16));
                        }
                    }

                    public final void LJJI(String str, String str2) {
                        ServiceManager.get();
                        InterfaceC64730Apf interfaceC64730Apf = (InterfaceC64730Apf) TopViewAdEventLogger.LJJIIZ();
                        05z0.LIZ.getClass();
                        interfaceC64730Apf.logAd(05z0.LJJIFFI, this.LIZ, new AwS20S2000000_39_I1(str, str2, 5));
                    }
                });
                return;
            }
            return;
        }
        List<String> list2 = geckoOptimizeSetting.longTimeChannel;
        Long l = geckoOptimizeSetting.longTimeBuffer;
        if (list2 != null && !list2.isEmpty()) {
            z = false;
        }
        if (z || l == null) {
            OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
            optionCheckUpdateParams.setListener(new AbstractC51200ALi(awemeRawAd, list, strA0) { // from class: X.1RBA
                public final AwemeRawAd LIZ;
                public final List<String> LIZIZ;
                public final String LIZJ;

                {
                    this.LIZ = awemeRawAd;
                    this.LIZIZ = list;
                    this.LIZJ = strA0;
                }

                @Override // X.AbstractC51200ALi
                public final void LJII(Throwable th, Map map) {
                    Iterator<T> it2 = this.LIZIZ.iterator();
                    while (it2.hasNext()) {
                        LJJI((String) it2.next(), "check_server_fail");
                    }
                }

                @Override // X.AbstractC51200ALi
                public final void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
                    List<UpdatePackage> list22;
                    List<Pair<String, Long>> list3;
                    for (String str : this.LIZIZ) {
                        if (map != null && (list3 = map.get(this.LIZJ)) != null) {
                            Iterator<T> it2 = list3.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Object next = it2.next();
                                if (Intrinsics.LJI(((Pair) next).first, str)) {
                                    if (next == null) {
                                    }
                                }
                            }
                        }
                        if (map2 != null && (list22 = map2.get(this.LIZJ)) != null) {
                            Iterator<T> it3 = list22.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                Object next2 = it3.next();
                                if (Intrinsics.LJI(((UpdatePackage) next2).getChannel(), str)) {
                                    if (next2 == null) {
                                    }
                                }
                            }
                        }
                        LJJI(str, "invalid_channel");
                    }
                }

                @Override // X.AbstractC51200ALi
                public final void LJIJI(String str, Throwable th) {
                    if (str != null) {
                        LJJI(str, "update_fail");
                    }
                }

                @Override // X.AbstractC51200ALi
                public final void LJJ(long j, String str) {
                    if (str != null) {
                        ServiceManager.get();
                        InterfaceC64730Apf interfaceC64730Apf = (InterfaceC64730Apf) TopViewAdEventLogger.LJJIIZ();
                        05z0.LIZ.getClass();
                        interfaceC64730Apf.logAd(05z0.LJJI, this.LIZ, new AwS64S1000000_39_I1(str, 16));
                    }
                }

                public final void LJJI(String str, String str2) {
                    ServiceManager.get();
                    InterfaceC64730Apf interfaceC64730Apf = (InterfaceC64730Apf) TopViewAdEventLogger.LJJIIZ();
                    05z0.LIZ.getClass();
                    interfaceC64730Apf.logAd(05z0.LJJIFFI, this.LIZ, new AwS20S2000000_39_I1(str, str2, 5));
                }
            });
            optionCheckUpdateParams.setFromDetail("ad_shake_egg");
            optionCheckUpdateParams.setCacheConfig(new 0E6i(0, 0DkX.SPECIFIC_TIME, 03FD.INSTANCE, (0Hjq) null, Long.valueOf((numValueOf.intValue() + geckoOptimizeSetting.normalBuffer) * 1000)));
            0DgT.LIZ.getClass();
            if (0Dgc.LIZIZ() != null) {
                0Dy8.LJ(list, strA0, optionCheckUpdateParams, (AbstractC51200ALi) null);
                return;
            }
            return;
        }
        for (String str : list) {
            OptionCheckUpdateParams optionCheckUpdateParams2 = new OptionCheckUpdateParams();
            final List listSingletonList = Collections.singletonList(str);
            optionCheckUpdateParams2.setListener(new AbstractC51200ALi(awemeRawAd, listSingletonList, strA0) { // from class: X.1RBA
                public final AwemeRawAd LIZ;
                public final List<String> LIZIZ;
                public final String LIZJ;

                {
                    this.LIZ = awemeRawAd;
                    this.LIZIZ = listSingletonList;
                    this.LIZJ = strA0;
                }

                @Override // X.AbstractC51200ALi
                public final void LJII(Throwable th, Map map) {
                    Iterator<T> it2 = this.LIZIZ.iterator();
                    while (it2.hasNext()) {
                        LJJI((String) it2.next(), "check_server_fail");
                    }
                }

                @Override // X.AbstractC51200ALi
                public final void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
                    List<UpdatePackage> list22;
                    List<Pair<String, Long>> list3;
                    for (String str2 : this.LIZIZ) {
                        if (map != null && (list3 = map.get(this.LIZJ)) != null) {
                            Iterator<T> it2 = list3.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Object next = it2.next();
                                if (Intrinsics.LJI(((Pair) next).first, str2)) {
                                    if (next == null) {
                                    }
                                }
                            }
                        }
                        if (map2 != null && (list22 = map2.get(this.LIZJ)) != null) {
                            Iterator<T> it3 = list22.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                Object next2 = it3.next();
                                if (Intrinsics.LJI(((UpdatePackage) next2).getChannel(), str2)) {
                                    if (next2 == null) {
                                    }
                                }
                            }
                        }
                        LJJI(str2, "invalid_channel");
                    }
                }

                @Override // X.AbstractC51200ALi
                public final void LJIJI(String str2, Throwable th) {
                    if (str2 != null) {
                        LJJI(str2, "update_fail");
                    }
                }

                @Override // X.AbstractC51200ALi
                public final void LJJ(long j, String str2) {
                    if (str2 != null) {
                        ServiceManager.get();
                        InterfaceC64730Apf interfaceC64730Apf = (InterfaceC64730Apf) TopViewAdEventLogger.LJJIIZ();
                        05z0.LIZ.getClass();
                        interfaceC64730Apf.logAd(05z0.LJJI, this.LIZ, new AwS64S1000000_39_I1(str2, 16));
                    }
                }

                public final void LJJI(String str2, String str22) {
                    ServiceManager.get();
                    InterfaceC64730Apf interfaceC64730Apf = (InterfaceC64730Apf) TopViewAdEventLogger.LJJIIZ();
                    05z0.LIZ.getClass();
                    interfaceC64730Apf.logAd(05z0.LJJIFFI, this.LIZ, new AwS20S2000000_39_I1(str2, str22, 5));
                }
            });
            optionCheckUpdateParams2.setFromDetail("ad_shake_egg_longtime");
            if (list2.contains(str)) {
                abstractC51200ALi = null;
                optionCheckUpdateParams2.setCacheConfig(new 0E6i(0, 0DkX.SPECIFIC_TIME, 03FD.INSTANCE, (0Hjq) null, Long.valueOf((numValueOf.intValue() + l.longValue()) * 1000)));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("longTimeChannel logic, is longTimeChannel, channel:");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
            } else {
                abstractC51200ALi = null;
                optionCheckUpdateParams2.setCacheConfig(new 0E6i(0, 0DkX.SPECIFIC_TIME, 03FD.INSTANCE, (0Hjq) null, Long.valueOf((numValueOf.intValue() + geckoOptimizeSetting.normalBuffer) * 1000)));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("longTimeChannel logic, isn't longTimeChannel, channel:");
                sbLIZ2.append(str);
                02y4.LIZIZ(sbLIZ2);
            }
            0DgT.LIZ.getClass();
            if (0Dgc.LIZIZ() != null) {
                0Dy8.LJ(Collections.singletonList(str), strA0, optionCheckUpdateParams2, abstractC51200ALi);
            }
        }
    }
}
