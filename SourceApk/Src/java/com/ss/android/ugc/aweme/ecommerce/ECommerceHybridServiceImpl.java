package com.ss.android.ugc.aweme.ecommerce;

import X.0304;
import X.03FD;
import X.03S5;
import X.03SI;
import X.04BQ;
import X.04DR;
import X.04Zx;
import X.04au;
import X.085c;
import X.0F0w;
import X.0F0z;
import X.1Ce1;
import X.1Ce2;
import X.AbstractC82250Bol;
import X.C112640CxQ;
import X.C112690CxV;
import X.C753602y4;
import X.C81590Blx;
import X.C84400Bsy;
import X.C84500Bt8;
import X.C84620BtK;
import X.InterfaceC112740Cxa;
import android.net.Uri;
import android.os.SystemClock;
import bj7.u;
import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.p;
import com.google.gson.t;
import com.lynx.tasm.TemplateBundle;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.image.AutoSizeImage;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomSparkReportConfig;
import com.ss.android.ugc.aweme.ecommerce.dependency.HybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ecmall.ECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ecc.EccDslManagerConfigModel;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService;
import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.ECLynxVideoUI;
import com.ss.android.ugc.aweme.ecommerce.router.EcomHybridInterceptor;
import com.ss.android.ugc.aweme.ecommerce.router.ISparkRouterInterceptor;
import com.ss.android.ugc.aweme.ecommerce.saas.EcomSaaSInterceptor;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEComHybridLynxBehaviorService;
import com.ss.android.ugc.aweme.ecommerce.service.IEComHybridSparkInterceptorService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomHybridSparkMatchService;
import com.ss.android.ugc.aweme.ecommerce.ui.EcomFlattenUIImage;
import com.ss.android.ugc.aweme.ecommerce.ui.EcomUIImage;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.tiktok.forestx.RequestParamsX;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ECommerceHybridServiceImpl implements IECommerceHybridService {
    public final List<ISparkRouterInterceptor> LIZ = 0304.LJIIJJI(new ISparkRouterInterceptor[]{new EcomSaaSInterceptor(), new 085c() { // from class: X.0Bsq
        public final void handleSparkContext(SparkContext sparkContext, String str) {
            Type type;
            super.handleSparkContext(sparkContext, str);
            if (c0.LJJIJIIJI(str, "ECSparkPreload", false)) {
                return;
            }
            List<Map> list = null;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = str != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(C0Bk7.LJ(str), "lru_cache_init") : null;
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZIZ() != null) {
                    06nG r1 = KTypeProjection.LIZJ;
                    06fU r02 = 02zz.LJII(String.class);
                    r1.getClass();
                    type = 06kI.LIZJ(02zz.LJIIIIZZ(List.class, 06nG.LIZ(02zz.LJIIIZ(Map.class, 06nG.LIZ(r02), 06nG.LIZ(02zz.LJII(String.class))))));
                } else {
                    type = new 0rQM().getType();
                }
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, type);
                if (!(objFromJson instanceof List)) {
                    objFromJson = null;
                }
                list = (List) objFromJson;
            } catch (t unused) {
            }
            if (list == null) {
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map map : list) {
                String str2 = (String) map.get("scene");
                if (str2 != null) {
                    String str3 = (String) map.get("key");
                    02zH r03 = 09Np.LIZ;
                    String strLIZ = 09Np.LIZ(str2, str3);
                    if (strLIZ != null) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("lru_");
                        sbLIZ.append(str2);
                        linkedHashMap.put(C753602y4.LIZIZ(sbLIZ), strLIZ);
                    }
                }
            }
            if (!linkedHashMap.isEmpty()) {
                sparkContext.LJJJZ(new 13sO(linkedHashMap));
                if (c0.LJJIJIIJI(str, "ECSparkPreload", false)) {
                    return;
                }
                1DIM r04 = 1DIM.LIZ;
                CopyOnWriteArraySet copyOnWriteArraySet = 1DIM.LIZJ;
                if (!(!copyOnWriteArraySet.isEmpty()) || copyOnWriteArraySet.isEmpty()) {
                    return;
                }
                Iterator it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    if (c0.LJJIJIIJI(str, (String) it.next(), false)) {
                        sparkContext.LJJIII(0GFs.class, new 1Cbp(linkedHashMap));
                        return;
                    }
                }
            }
        }

        public final boolean matchInterceptRules(RouteIntent routeIntent) {
            String url;
            return (routeIntent == null || (url = routeIntent.getUrl()) == null || UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(C0Bk7.LJ(url), "lru_cache_init") == null) ? false : true;
        }

        public final boolean matchInterceptRules(String str) {
            return (str == null || UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(C0Bk7.LJ(str), "lru_cache_init") == null) ? false : true;
        }
    }, new 085c() { // from class: X.0Bss
        public static String LLJJIJI;

        public static void LIZ(String str) {
            String str2;
            HashMap mapLIZJ;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
            if (LLJJIJI != null) {
                try {
                    Map<String, EcomSparkReportConfig.EcomSparkReportConfigModel> map = EcomSparkReportConfig.LIZJ;
                    EcomSparkReportConfig.EcomSparkReportConfigModel ecomSparkReportConfigModel = (EcomSparkReportConfig.EcomSparkReportConfigModel) ((LinkedHashMap) map).get(LLJJIJI);
                    str2 = ecomSparkReportConfigModel != null ? ecomSparkReportConfigModel.pageName : null;
                    EcomSparkReportConfig.EcomSparkReportConfigModel ecomSparkReportConfigModel2 = (EcomSparkReportConfig.EcomSparkReportConfigModel) ((LinkedHashMap) map).get(LLJJIJI);
                    String str3 = ecomSparkReportConfigModel2 != null ? ecomSparkReportConfigModel2.subPageName : null;
                    Uri uri = UriProtector.parse(str);
                    try {
                        mapLIZJ = 06ke.LIZJ(uri, "trackParams");
                        030D.constructor-impl(mapLIZJ);
                    } catch (Throwable th) {
                        mapLIZJ = new 030F(th);
                        030D.constructor-impl(mapLIZJ);
                    }
                    if (030D.isFailure-impl(mapLIZJ)) {
                        mapLIZJ = null;
                    }
                    HashMap map2 = mapLIZJ;
                    try {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "previous_page");
                        030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    } catch (Throwable th2) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th2);
                        030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    }
                    if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                    }
                    String str4 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                    if (str4 == null) {
                        str4 = map2 != null ? map2.get("previous_page") : null;
                    }
                    try {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "entrance_form");
                        030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                    } catch (Throwable th3) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = new 030F(th3);
                        030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                    }
                    if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = null;
                    }
                    String str5 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
                    if (str5 == null) {
                        str5 = map2 != null ? map2.get("entrance_form") : null;
                    }
                    try {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_info");
                        030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                    } catch (Throwable th4) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = new 030F(th4);
                        030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                    }
                    if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = null;
                    }
                    String str6 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
                    if (str6 == null) {
                        str6 = map2 != null ? map2.get("enter_from_info") : null;
                    }
                    HashMap<String, Object> map3 = new HashMap<>();
                    if (str4 != null) {
                        map3.put("previous_page", str4);
                    }
                    if (str5 != null) {
                        map3.put("entrance_form", str5);
                    }
                    if (str6 != null) {
                        map3.put("enter_from_info", str6);
                    }
                    String strLIZ = C104180Cjm.LIZ(uri, "is_self");
                    if (strLIZ != null) {
                        map3.put("is_self", strLIZ);
                    }
                    if (str2 != null) {
                        ((IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class)).LJIIIIZZ(str2, map3, null, str3, null);
                    } else {
                        str2 = null;
                    }
                    030D.constructor-impl(str2);
                } catch (Throwable th5) {
                    str2 = new 030F(th5);
                    030D.constructor-impl(str2);
                }
                Throwable th6 = 030D.exceptionOrNull-impl(str2);
                if (th6 != null) {
                    0kBS.LIZIZ(0kBQ.ERR6, th6, (Map) null, 4);
                }
            }
        }

        public final void handleSparkContext(SparkContext sparkContext, String str) {
            super.handleSparkContext(sparkContext, str);
            if (((0BIR) sparkContext).usePreload) {
                return;
            }
            LIZ(str);
        }

        public final boolean matchInterceptRules(RouteIntent routeIntent) {
            return matchInterceptRules(routeIntent != null ? routeIntent.getUrl() : null);
        }

        public final boolean matchInterceptRules(String str) {
            if (str == null) {
                return false;
            }
            String strLIZJ = 0Ej6.LIZJ(str);
            Iterator it = ((LinkedHashMap) EcomSparkReportConfig.LIZJ).entrySet().iterator();
            while (it.hasNext()) {
                EcomSparkReportConfig.EcomSparkReportConfigModel ecomSparkReportConfigModel = (EcomSparkReportConfig.EcomSparkReportConfigModel) ((Map.Entry) it.next()).getValue();
                if (c0.LJJIJIIJI(strLIZJ, ecomSparkReportConfigModel.channel, false)) {
                    if (!07CV.LIZIZ(ecomSparkReportConfigModel.subParam) || !07CV.LIZIZ(ecomSparkReportConfigModel.subValue)) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(ecomSparkReportConfigModel.channel);
                        sbLIZ.append('_');
                        sbLIZ.append(ecomSparkReportConfigModel.subParam);
                        sbLIZ.append('_');
                        sbLIZ.append(ecomSparkReportConfigModel.subValue);
                        LLJJIJI = C753602y4.LIZIZ(sbLIZ);
                        return true;
                    }
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(C0Bk7.LJ(str), ecomSparkReportConfigModel.subParam);
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                    }
                    if (c0.LJJIJIIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, ecomSparkReportConfigModel.subValue, false)) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(ecomSparkReportConfigModel.channel);
                        sbLIZ2.append('_');
                        sbLIZ2.append(ecomSparkReportConfigModel.subParam);
                        sbLIZ2.append('_');
                        sbLIZ2.append(ecomSparkReportConfigModel.subValue);
                        LLJJIJI = C753602y4.LIZIZ(sbLIZ2);
                        return true;
                    }
                }
            }
            return false;
        }
    }, new 085c() { // from class: X.0Bst
        public final void handleSparkContext(SparkContext sparkContext, String str) {
            super.handleSparkContext(sparkContext, str);
            sparkContext.LJJJZ(new 0mVF(str, sparkContext));
        }

        public final boolean matchInterceptRules(RouteIntent routeIntent) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            EccDslManagerConfigModel eccDslManagerConfigModel = 0Ery.LIZ;
            EccDslManagerConfigModel eccDslManagerConfigModel2 = (EccDslManagerConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ecc_dsl_manager_config", EccDslManagerConfigModel.class, eccDslManagerConfigModel);
            if (eccDslManagerConfigModel2 != null) {
                eccDslManagerConfigModel = eccDslManagerConfigModel2;
            }
            return eccDslManagerConfigModel.dslManageEnable;
        }

        public final boolean matchInterceptRules(String str) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            EccDslManagerConfigModel eccDslManagerConfigModel = 0Ery.LIZ;
            EccDslManagerConfigModel eccDslManagerConfigModel2 = (EccDslManagerConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ecc_dsl_manager_config", EccDslManagerConfigModel.class, eccDslManagerConfigModel);
            if (eccDslManagerConfigModel2 != null) {
                eccDslManagerConfigModel = eccDslManagerConfigModel2;
            }
            return eccDslManagerConfigModel.dslManageEnable;
        }
    }, new 085c() { // from class: X.0Bsu
        public final void handleSparkContext(SparkContext sparkContext, String str) {
            super.handleSparkContext(sparkContext, str);
            C104390Ck7.LIZ(str);
        }

        public final boolean matchInterceptRules(RouteIntent routeIntent) {
            return true;
        }

        public final boolean matchInterceptRules(String str) {
            return true;
        }
    }, new 085c() { // from class: X.0Bsw
        public final void handleSparkContext(SparkContext sparkContext, String str) {
            super.handleSparkContext(sparkContext, str);
            IEcRaxService iEcRaxService = (IEcRaxService) PluggableExtentionKt.pluggableSpi$default(IEcRaxService.class, false, false, false, 14, null);
            if (iEcRaxService != null) {
                iEcRaxService.isOpen();
            }
        }

        public final boolean matchInterceptRules(RouteIntent routeIntent) {
            IEcRaxService iEcRaxService = (IEcRaxService) PluggableExtentionKt.pluggableSpi$default(IEcRaxService.class, false, false, false, 14, null);
            if (iEcRaxService != null) {
                iEcRaxService.isOpen();
            }
            return false;
        }

        public final boolean matchInterceptRules(String str) {
            IEcRaxService iEcRaxService = (IEcRaxService) PluggableExtentionKt.pluggableSpi$default(IEcRaxService.class, false, false, false, 14, null);
            if (iEcRaxService != null) {
                iEcRaxService.isOpen();
            }
            return false;
        }
    }});
    public final List<ISparkRouterInterceptor> LIZIZ = 0304.LJIIJJI(new ISparkRouterInterceptor[]{C84400Bsy.LL, C84500Bt8.LL, new 085c() { // from class: X.0BtD
        public final void handleSparkContext(SparkContext sparkContext, String str) {
            03FD<String> r6;
            h hVarLJIILJJIL;
            super.handleSparkContext(sparkContext, str);
            0cRC r7 = 0cRC.LIZ;
            r7.getClass();
            String strLIZJ = str != null ? C104180Cjm.LIZJ(C0Bk7.LJ(str), "pre_assign_dynamic_component_native") : null;
            if (strLIZJ == null || c0.LJJJJJ(strLIZJ)) {
                r6 = 03FD.INSTANCE;
            } else {
                try {
                    new p();
                    hVarLJIILJJIL = p.LIZIZ(strLIZJ).LJIILJJIL();
                    030D.constructor-impl(hVarLJIILJJIL);
                } catch (Throwable th) {
                    hVarLJIILJJIL = new 030F(th);
                    030D.constructor-impl(hVarLJIILJJIL);
                }
                if (030D.isFailure-impl(hVarLJIILJJIL)) {
                    hVarLJIILJJIL = null;
                }
                h hVar = hVarLJIILJJIL;
                r6 = hVar == null ? 03FD.INSTANCE : 03dE.LJJIJIIJIL(03dE.LJIIIIZZ(03dE.LJIIJJI(new 05nx(03dE.LJIIJJI(new 07ZL(hVar), new 0XfO()), new 0V1g()), new 0cRB(r7))));
            }
            if (r6.isEmpty()) {
                0EWd.LIZ();
                return;
            }
            if (sparkContext.LJFF(0W7L.class) != null) {
                0EWd.LIZ();
                return;
            }
            new 0gKN(r6);
            0EWd.LIZ();
            SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
            if (sparkSchemaParamLJJJJJL != null) {
                sparkSchemaParamLJJJJJL.setForceGenericFetcher(Boolean.TRUE);
            }
            0W7L r1 = new 0W7L(sparkContext, str);
            sparkContext.LJJIII(0W7L.class, r1);
            0HS2 r2 = 0BIR.LJIILL(sparkContext, true, (Forest) null, 2);
            for (String str2 : r6) {
                RequestParamsX requestParamsX = new RequestParamsX(06aJ.LYNX_COMPONENT, TemplateBundle.class);
                requestParamsX.enableMemoryCache = true;
                SparkContext sparkContext2 = r1.LIZ;
                requestParamsX.groupId = ((0BIR) sparkContext2).containerId;
                requestParamsX.setMainGeckoModel(((0BIR) sparkContext2).mainDocumentGeckoInfo);
                requestParamsX.source = "ecom_dynamic_component_preload";
                JSONArray jSONArray = C96910CVj.LIZ;
                String strLJ = C96910CVj.LJ(null, requestParamsX, str2);
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                1Dwn r11 = new 1Dwn(r1.LIZIZ, str2);
                06HB.LJFF("rd_tiktokec_dynamic_component_preload", new 1Dwm(r11));
                if (c0.LJJJJJ(strLJ)) {
                    0EWd.LIZ();
                    06HB.LJFF("rd_tiktokec_dynamic_component_preload", new 1Dwl(r11, false, jElapsedRealtime, g4.a, g4.a, (Integer) null, "submit_failed"));
                } else {
                    int iHashCode = strLJ.hashCode();
                    if (r2 == null) {
                        new 0V6k(iHashCode);
                        0EWd.LIZ();
                        06HB.LJFF("rd_tiktokec_dynamic_component_preload", new 1Dwl(r11, false, jElapsedRealtime, g4.a, g4.a, (Integer) null, "resource_group_unavailable"));
                    } else {
                        new 0V6l(iHashCode);
                        0EWd.LIZ();
                        if (r2.LJI(strLJ, requestParamsX, new 1Dwk(r11, jElapsedRealtime, iHashCode)) == null) {
                            new 0V6m(iHashCode);
                            0EWd.LIZ();
                            06HB.LJFF("rd_tiktokec_dynamic_component_preload", new 1Dwl(r11, false, jElapsedRealtime, g4.a, g4.a, (Integer) null, "submit_failed"));
                        }
                    }
                }
            }
        }

        public final boolean matchInterceptRules(RouteIntent routeIntent) {
            return matchInterceptRules(routeIntent != null ? routeIntent.getUrl() : null);
        }

        public final boolean matchInterceptRules(String str) {
            String strLIZJ;
            return !(str == null || (strLIZJ = C104180Cjm.LIZJ(C0Bk7.LJ(str), "pre_assign_dynamic_component_native")) == null || c0.LJJJJJ(strLIZJ));
        }
    }, new 085c() { // from class: X.0BtF
        public final void handleSparkContext(SparkContext sparkContext, String str) {
            super.handleSparkContext(sparkContext, str);
            try {
                if (((0BIR) sparkContext).usePreload) {
                    sparkContext.LJJL(new 1X78());
                }
                Uri uri = UriProtector.parse(str);
                String strLIZIZ = 0A5U.LIZIZ(uri, "ec_lynx_open_id");
                if (strLIZIZ == null || strLIZIZ.length() == 0) {
                    return;
                }
                C262571Gln c262571Gln = new C262571Gln(uri, strLIZIZ);
                sparkContext.LJJLIIJ(c262571Gln);
                if (!0DuP.LIZIZ()) {
                    sparkContext.LJJLJLI(c262571Gln);
                }
                1XI9 r3 = new 1XI9(uri, strLIZIZ, sparkContext);
                r3.LLJJIJIL.LJJL(r3.LLJJJIL);
                if (!((Boolean) 0DuP.LIZLLL.getValue()).booleanValue()) {
                    r3.LLJJIJIL.LJJIII(0GFs.class, (1XIB) r3.LLJJJJ.getValue());
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }

        public final boolean matchInterceptRules(RouteIntent routeIntent) {
            return matchInterceptRules(routeIntent != null ? routeIntent.getUrl() : null);
        }

        public final boolean matchInterceptRules(String str) {
            Uri uriLIZJ;
            if (str == null || (uriLIZJ = 0Eqv.LIZJ(str)) == null) {
                return false;
            }
            0Eo6.LIZ.getClass();
            return 0Eo6.LIZJ(uriLIZJ);
        }
    }, new 085c() { // from class: X.0BtH
        public static final WeakHashMap<SparkContext, Object> LLJJIJI = new WeakHashMap<>();

        public final void handleSparkContext(SparkContext sparkContext, String str) {
            super.handleSparkContext(sparkContext, str);
            if (LLJJIJI.put(sparkContext, new Object()) != null) {
                return;
            }
            sparkContext.LJJJZ(new 1Kcb(sparkContext));
        }

        public final boolean matchInterceptRules(RouteIntent routeIntent) {
            String url;
            String strLIZJ;
            return (routeIntent == null || (url = routeIntent.getUrl()) == null || (strLIZJ = C104180Cjm.LIZJ(C0Bk7.LJ(url), "spark_preload_compat")) == null || !Intrinsics.LJI(strLIZJ, "1")) ? false : true;
        }

        public final boolean matchInterceptRules(String str) {
            String strLIZJ;
            return (str == null || (strLIZJ = C104180Cjm.LIZJ(C0Bk7.LJ(str), "spark_preload_compat")) == null || !Intrinsics.LJI(strLIZJ, "1")) ? false : true;
        }
    }});
    public final List<C84620BtK> LIZJ = Collections.singletonList(new C81590Blx() { // from class: X.0BtK
        @Override // X.C81590Blx
        public final LynxFlattenUI LIZIZ(u uVar) {
            return new EcomFlattenUIImage(uVar, (String) null, (String) null, false, false, (06ZK) null);
        }

        @Override // X.C81590Blx
        public final ShadowNode LJ() {
            return new AutoSizeImage();
        }

        @Override // X.C81590Blx
        public final LynxUI<?> LJFF(u uVar) {
            return new EcomUIImage(uVar, (String) null, (String) null, false, (06ZK) null);
        }
    });

    @Override // com.ss.android.ugc.aweme.ecommerce.IECommerceHybridService
    public final List<C81590Blx> LIZ() {
        List<C81590Blx> hybridLynxBehaviors;
        List<C84620BtK> list = this.LIZJ;
        IEComHybridLynxBehaviorService iEComHybridLynxBehaviorService = (IEComHybridLynxBehaviorService) PluggableExtentionKt.pluggableSpi$default(IEComHybridLynxBehaviorService.class, false, false, false, 14, null);
        if (iEComHybridLynxBehaviorService == null || (hybridLynxBehaviors = iEComHybridLynxBehaviorService.getHybridLynxBehaviors()) == null) {
            hybridLynxBehaviors = 03FD.INSTANCE;
        }
        return 03SI.LJLJLJ(new C81590Blx() { // from class: X.0CHl
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                return new ECLynxVideoUI(uVar);
            }
        }, 03SI.LJLJLLL(list, hybridLynxBehaviors));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.IECommerceHybridService
    public final boolean LIZIZ(Uri uri, 1Ce2 r4) {
        return ((Boolean) 0F0z.LIZIZ(uri, (0F0w) null, new 1Ce1(r4))).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.IECommerceHybridService
    public final C112690CxV LIZJ() {
        return (C112690CxV) C112640CxQ.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.IECommerceHybridService
    public final List<ISparkRouterInterceptor> LIZLLL() {
        Set services = ServiceManager.get().getServices(IEcomHybridSparkMatchService.class);
        ArrayList arrayList = new ArrayList();
        Iterator it = services.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((IEcomHybridSparkMatchService) it.next()).LIZ());
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.IECommerceHybridService
    public final void LJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        boolean z = C112640CxQ.LIZ;
        if (C112640CxQ.LIZ) {
            return;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        ILiveDependencyService iLiveDependencyService = (ILiveDependencyService) iECommerceHostServiceLJFF;
        04Zx.LIZIZ();
        synchronized (C112640CxQ.LIZJ) {
            if (C112640CxQ.LIZ) {
                return;
            }
            Set<String> set = C112640CxQ.LIZLLL;
            if (!set.contains("legacy")) {
                04DR r2 = 04BQ.LIZJ;
                C112690CxV c112690CxV = (C112690CxV) C112640CxQ.LIZIZ.getValue();
                r2.getClass();
                04BQ.LJ.add(c112690CxV);
                set.add("legacy");
            }
            if (iLiveDependencyService != null && !set.contains("live_sub_plugin")) {
                iLiveDependencyService.registerSubSparkPlugin((C112690CxV) C112640CxQ.LIZIZ.getValue());
                set.add("live_sub_plugin");
            }
            if (!set.contains("ecom")) {
                04DR r1 = 04BQ.LIZJ;
                AbstractC82250Bol abstractC82250Bol = new AbstractC82250Bol() { // from class: X.0CxZ
                    @Override // X.AbstractC82250Bol
                    public final void LJ(SparkContext sparkContext, String str) {
                        IECommerceHostService iECommerceHostServiceLJFF2;
                        IECommerceHostService iECommerceHostServiceLJFF3;
                        String authority;
                        Long l;
                        super.LJ(sparkContext, str);
                        0Eqs.LIZ(sparkContext);
                        1ERD.LIZ = 1ERA.LOAD_INIT;
                        C78570Bah c78570Bah = sparkContext.extraRuntimeInfo;
                        Object obj = c78570Bah != null ? c78570Bah.get((Object) "initTimestamp") : null;
                        1ERD.LIZIZ = (!(obj instanceof Long) || (l = (Long) obj) == null) ? System.currentTimeMillis() : l.longValue();
                        String strLIZ = 0Yvu.LIZ(sparkContext.LJIJJLI());
                        04Zx r02 = 04Zx.LIZ;
                        if (04Zx.LIZLLL()) {
                            long jLIZIZ2 = 04au.LIZIZ();
                            ServiceManager.get();
                            iECommerceHostServiceLJFF2 = (IECommerceHostService) HybridDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(false);
                            04au.LIZ(jLIZIZ2, IHybridDependencyService.class, iECommerceHostServiceLJFF2);
                        } else {
                            iECommerceHostServiceLJFF2 = 04au.LJFF(IHybridDependencyService.class);
                        }
                        Object obj2 = ((IHybridDependencyService) iECommerceHostServiceLJFF2).isGeckoBundleExists(strLIZ) ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
                        if (04Zx.LIZLLL()) {
                            long jLIZIZ3 = 04au.LIZIZ();
                            ServiceManager.get();
                            iECommerceHostServiceLJFF3 = (IECommerceHostService) ECommerceMallDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService(false);
                            04au.LIZ(jLIZIZ3, IECommerceMallDependencyService.class, iECommerceHostServiceLJFF3);
                        } else {
                            iECommerceHostServiceLJFF3 = 04au.LJFF(IECommerceMallDependencyService.class);
                        }
                        String str2 = Intrinsics.LJI(((IECommerceMallDependencyService) iECommerceHostServiceLJFF3).shouldShowMall2TabOrTopTab(), Boolean.TRUE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
                        sparkContext.LJJLIIIJLJLI(obj2, "offline");
                        sparkContext.LJJLIIIJLJLI(str2, "ec_mall_has_shop_tab");
                        sparkContext.LJJL(new 0lFY(new 1ERC(sparkContext), new 1ER9(sparkContext), new 1ERB(sparkContext), new 1ER8(sparkContext), (Function1) null));
                        try {
                            authority = UriProtector.parse(sparkContext.LJIJJLI()).getAuthority();
                        } catch (Exception unused) {
                        }
                        boolean zLJIJ = authority != null ? w.LJIJ(authority, "_popup", false) : false;
                        1ER7 r12 = new 1ER7(sparkContext);
                        if (zLJIJ) {
                            sparkContext.LJJLJ(new 0d5P(r12));
                        } else {
                            sparkContext.LJJLIIJ(new 0Zh5(r12));
                            if (!0DuP.LIZIZ()) {
                                sparkContext.LJJLJLI(new 0k68(r12));
                            }
                        }
                        String strLJIJJLI = sparkContext.LJIJJLI();
                        if (strLJIJJLI == null || !c0.LJJIJIIJI(strLJIJJLI, "use_default_failed_view=1", true)) {
                            return;
                        }
                        sparkContext.LJJLL(new 1DPs());
                    }

                    @Override // X.AbstractC82250Bol
                    public final void LJFF(SparkContext sparkContext, String str) {
                        super.LJFF(sparkContext, str);
                        1EOG.LIZ(sparkContext);
                    }

                    @Override // X.AbstractC82250Bol
                    public final String LJI() {
                        return "ecom";
                    }
                };
                r1.getClass();
                04DR.LJIIIIZZ(abstractC82250Bol);
                set.add("ecom");
            }
            for (InterfaceC112740Cxa interfaceC112740Cxa : ServiceManager.get().getServices(InterfaceC112740Cxa.class)) {
                for (AbstractC82250Bol abstractC82250Bol2 : interfaceC112740Cxa.LIZ()) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(interfaceC112740Cxa.getClass().getName());
                    sbLIZ.append(':');
                    sbLIZ.append(abstractC82250Bol2.LJI());
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    Set<String> set2 = C112640CxQ.LIZLLL;
                    if (!set2.contains(strLIZIZ)) {
                        04BQ.LIZJ.getClass();
                        04DR.LJIIIIZZ(abstractC82250Bol2);
                        set2.add(strLIZIZ);
                    }
                }
            }
            C112640CxQ.LIZ = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.IECommerceHybridService
    public final List<ISparkRouterInterceptor> LJFF(String str) {
        List<ISparkRouterInterceptor> listProvideSparkRouterInterceptorsBeforeNativePrefetch;
        List<ISparkRouterInterceptor> listProvideSparkRouterInterceptors;
        IEComHybridSparkInterceptorService iEComHybridSparkInterceptorService = (IEComHybridSparkInterceptorService) PluggableExtentionKt.pluggableSpi$default(IEComHybridSparkInterceptorService.class, false, false, false, 14, null);
        List<ISparkRouterInterceptor> list = this.LIZ;
        if (iEComHybridSparkInterceptorService == null || (listProvideSparkRouterInterceptorsBeforeNativePrefetch = iEComHybridSparkInterceptorService.provideSparkRouterInterceptorsBeforeNativePrefetch(str)) == null) {
            listProvideSparkRouterInterceptorsBeforeNativePrefetch = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(03SI.LJLJLLL(list, listProvideSparkRouterInterceptorsBeforeNativePrefetch), this.LIZIZ);
        if (iEComHybridSparkInterceptorService == null || (listProvideSparkRouterInterceptors = iEComHybridSparkInterceptorService.provideSparkRouterInterceptors(str)) == null) {
            listProvideSparkRouterInterceptors = 03FD.INSTANCE;
        }
        return 03SI.LJLJLLL(listLJLJLLL, listProvideSparkRouterInterceptors);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.IECommerceHybridService
    public final List<IInterceptor> LJI() {
        return Collections.singletonList(new EcomHybridInterceptor());
    }
}
