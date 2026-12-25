package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomCommonImageOptimizeModel;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomCommonOptimizeConfigBean;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomJsbOptConfigData;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomJsbThreadOptExtConfigData;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomSparkLruInjectConfig;
import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.PerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.pad.IEcMallPadService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomPigeonSparkInterceptorService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomSearchSparkChannelInterceptorService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomSparkChannelInterceptorService;
import com.ss.android.ugc.aweme.ecommerce.settings.EcMixMallRuntimeCardJSOptSetting;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Egk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27360Egk extends 085c {
    public static final C27360Egk LL = new C27360Egk();
    public static final Map<String, String> LLJJIJI = new LinkedHashMap();
    public static final 00X3<String, Boolean> LLJJIJIIJIL = new 00X3<>(64);
    public static final List<0Cny> LLJJIJIL;
    public static final List<0Cny> LLJJJ;
    public static final List<0Cny> LLJJJIL;

    static {
        List ecomSparkSubInterceptors;
        C27430Egr c27430EgrLIZ;
        ArrayList arrayList = new ArrayList();
        IEcomPigeonSparkInterceptorService iEcomPigeonSparkInterceptorService = (IEcomPigeonSparkInterceptorService) PluggableExtentionKt.pluggableSpi$default(IEcomPigeonSparkInterceptorService.class, false, false, false, 14, (Object) null);
        if (iEcomPigeonSparkInterceptorService != null && (c27430EgrLIZ = iEcomPigeonSparkInterceptorService.LIZ()) != null) {
            arrayList.add(c27430EgrLIZ);
        }
        LLJJIJIL = 03SI.LLIIL(arrayList);
        List listLJIILJJIL = 0304.LJIILJJIL(new 0Cny[]{new 0Cnz(), new 0Cny() { // from class: X.0Egy
            public final void LIZ(SparkContext sparkContext, String str, String str2) {
                IECommerceHostService iECommerceHostServiceLJFF;
                try {
                    String str3 = (String) sparkContext.LJJJJJ().get("jato_boost_ms");
                    if (str3 != null) {
                        Long lValueOf = Long.valueOf(CastLongProtector.parseLong(str3));
                        if (lValueOf != null) {
                            long jLongValue = lValueOf.longValue();
                            04Zx r0 = 04Zx.LIZ;
                            if (04Zx.LIZLLL()) {
                                long jLIZIZ = 04au.LIZIZ();
                                ServiceManager.get();
                                iECommerceHostServiceLJFF = (IECommerceHostService) PerformanceOptDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(false);
                                04au.LIZ(jLIZIZ, IPerformanceOptDependencyService.class, iECommerceHostServiceLJFF);
                            } else {
                                iECommerceHostServiceLJFF = 04au.LJFF(IPerformanceOptDependencyService.class);
                            }
                            ((IPerformanceOptDependencyService) iECommerceHostServiceLJFF).jatoBoost(jLongValue);
                        }
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                }
            }

            public final boolean LIZIZ(String str) {
                return true;
            }
        }, new 0Cny() { // from class: X.0Eh1
            public final 02zH LIZ = 02zF.LIZJ(new C27540Eh2());

            public final void LIZ(SparkContext sparkContext, String str, String str2) {
                EcomSparkLruInjectConfig.EcomSparkLruInjectModel ecomSparkLruInjectModel;
                String string;
                if (0Bsy.LL.matchInterceptRules(str) || (ecomSparkLruInjectModel = (EcomSparkLruInjectConfig.EcomSparkLruInjectModel) ((Map) this.LIZ.getValue()).get(str2)) == null) {
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (EcomSparkLruInjectConfig.EcomSparkLruInjectCache ecomSparkLruInjectCache : ecomSparkLruInjectModel.cache) {
                    if (!07CV.LIZIZ(ecomSparkLruInjectCache.subChannel) || c0.LJJIJIIJI(str, ecomSparkLruInjectCache.subChannel, false)) {
                        02zH r0 = 09Np.LIZ;
                        String str3 = ecomSparkLruInjectCache.scene;
                        String str4 = ecomSparkLruInjectCache.key;
                        if (str4 == null || Intrinsics.LJI(str4, "user_id")) {
                            string = 09Np.LIZJ;
                        } else {
                            Object objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(0Bk7.LJ(str), str4);
                            if ((objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null && (objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = sparkContext.extraRuntimeInfo.get(str4)) == null) || (string = objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.toString()) == null) {
                                string = 09Np.LIZJ;
                            }
                        }
                        String strLIZ = 09Np.LIZ(str3, string);
                        if (strLIZ != null) {
                            linkedHashMap.put(ecomSparkLruInjectCache.scene, strLIZ);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("scene: ");
                            sbLIZ.append(ecomSparkLruInjectCache.scene);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("key: ");
                            sbLIZ2.append(ecomSparkLruInjectCache.key);
                            linkedHashMap2.put(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
                        }
                    }
                }
                if (!linkedHashMap.isEmpty()) {
                    sparkContext.LJJJZ(new 13sL(linkedHashMap));
                }
                sparkContext.LJJLIIIJLJLI(linkedHashMap2, "lru_with_template_data");
            }

            public final boolean LIZIZ(String str) {
                return ((Map) this.LIZ.getValue()).keySet().contains(str);
            }
        }, new 0Cny() { // from class: X.0Eh3
            public boolean LIZ = true;

            public final void LIZ(SparkContext sparkContext, String str, String str2) {
                EcomCommonOptimizeConfigBean ecomCommonOptimizeConfigBean;
                0Bah r6 = sparkContext.extraRuntimeInfo;
                02zH r0 = 0Cqi.LJ;
                Map mapLIZIZ = 0CrH.LIZ().LIZIZ(((0BIR) sparkContext).containerId);
                EcomCommonImageOptimizeModel ecomCommonImageOptimizeModel = 08mA.LIZ;
                EcomCommonOptimizeConfigBean ecomCommonOptimizeConfigBean2 = ecomCommonImageOptimizeModel.useGecImageElement;
                boolean z = ((ecomCommonOptimizeConfigBean2 == null || !ecomCommonOptimizeConfigBean2.LIZ(str2)) && r6.get("use_gec_image") == null && ((LinkedHashMap) mapLIZIZ).get("use_gec_image") == null) ? false : true;
                EcomCommonOptimizeConfigBean ecomCommonOptimizeConfigBean3 = ecomCommonImageOptimizeModel.elementCreateAsync;
                boolean z2 = ((ecomCommonOptimizeConfigBean3 == null || !ecomCommonOptimizeConfigBean3.LIZ(str2)) && r6.get("ec_element_create_async") == null && ((LinkedHashMap) mapLIZIZ).get("ec_element_create_async") == null) ? false : true;
                if (z || z2) {
                    EcomCommonOptimizeConfigBean ecomCommonOptimizeConfigBean4 = ecomCommonImageOptimizeModel.networkRecoveryRetry;
                    boolean z3 = ecomCommonOptimizeConfigBean4 != null && ecomCommonOptimizeConfigBean4.LIZ(str2);
                    boolean z4 = !ecomCommonImageOptimizeModel.flattenDisable;
                    sparkContext.LJJLIIIJ(1, "enable_lynx_builder_opt");
                    sparkContext.LJJJZ(new 0GEO(z, z2, this, z4, str2, z3));
                    if (this.LIZ && (ecomCommonOptimizeConfigBean = ecomCommonImageOptimizeModel.bitmapRgb565) != null && ecomCommonOptimizeConfigBean.enable) {
                        07v1.LIZJ = new 0GEP(07v1.LIZLLL ? 07v1.LIZIZ : 07v1.LIZJ);
                        05X9.LJII = true;
                        05na.LJIL = true;
                        this.LIZ = false;
                    }
                }
            }

            public final boolean LIZIZ(String str) {
                return true;
            }
        }, new 0Cny() { // from class: X.0EhF
            /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(com.bytedance.hybrid.spark.SparkContext r3, java.lang.String r4, java.lang.String r5) {
                /*
                    r2 = this;
                    com.ss.android.ugc.aweme.ecommerce.ab.EcomSparkOptimizeModel r0 = X.1TRH.LIZ
                    com.ss.android.ugc.aweme.ecommerce.ab.EcomCommonOptimizeConfigBean r0 = r0.cacheScreenSize
                    if (r0 == 0) goto L16
                    boolean r0 = r0.LIZ(r5)
                    r1 = 1
                    if (r0 != r1) goto L16
                Ld:
                    X.0GEQ r0 = new X.0GEQ
                    r0.<init>(r1)
                    r3.LJJJZ(r0)
                    return
                L16:
                    r1 = 0
                    goto Ld
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C27670EhF.LIZ(com.bytedance.hybrid.spark.SparkContext, java.lang.String, java.lang.String):void");
            }

            public final boolean LIZIZ(String str) {
                return true;
            }
        }});
        IEcomSparkChannelInterceptorService iEcomSparkChannelInterceptorService = (IEcomSparkChannelInterceptorService) PluggableExtentionKt.pluggableSpi$default(IEcomSparkChannelInterceptorService.class, false, false, false, 14, (Object) null);
        if (iEcomSparkChannelInterceptorService == null || (ecomSparkSubInterceptors = iEcomSparkChannelInterceptorService.getEcomSparkSubInterceptors()) == null) {
            ecomSparkSubInterceptors = 03FD.INSTANCE;
        }
        listLJIILJJIL.addAll(ecomSparkSubInterceptors);
        Set services = ServiceManager.get().getServices(IEcomSearchSparkChannelInterceptorService.class);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = services.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList2, ((IEcomSearchSparkChannelInterceptorService) it.next()).getEcomSparkSubInterceptors());
        }
        listLJIILJJIL.addAll(arrayList2);
        if (C27820EhU.LIZ().enable) {
            listLJIILJJIL.add(new 0Cny() { // from class: X.0Ehf
                /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(com.bytedance.hybrid.spark.SparkContext r4, java.lang.String r5, java.lang.String r6) {
                    /*
                        r3 = this;
                        java.lang.String r0 = r4.LJIJJLI()
                        android.net.Uri r0 = X.C33670Eqv.LIZJ(r0)
                        if (r0 == 0) goto L13
                        X.0DMC r1 = X.0DM3.LIZ(r0)
                    Le:
                        X.0DMC r0 = X.0DMC.LYNX
                        if (r1 == r0) goto L15
                        return
                    L13:
                        r1 = 0
                        goto Le
                    L15:
                        X.0Cgm r0 = r4.hybridParams
                        if (r0 == 0) goto L47
                        com.bytedance.lynx.hybrid.param.HybridSchemaParam r0 = r0.LIZJ()
                        if (r0 == 0) goto L47
                        boolean r0 = r0.getEnableAirStrictMode()
                        r2 = 1
                        if (r0 != r2) goto L47
                    L26:
                        X.0GLW r0 = new X.0GLW
                        r0.<init>(r6, r2)
                        r4.LJJL(r0)
                        X.02zH r0 = X.C10350DuP.LIZLLL
                        java.lang.Object r0 = r0.getValue()
                        java.lang.Boolean r0 = (java.lang.Boolean) r0
                        boolean r0 = r0.booleanValue()
                        if (r0 != 0) goto L46
                        java.lang.Class<X.0GFs> r1 = X.0GFs.class
                        X.0GLX r0 = new X.0GLX
                        r0.<init>(r6, r2)
                        r4.LJJIII(r1, r0)
                    L46:
                        return
                    L47:
                        r2 = 0
                        goto L26
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C27930Ehf.LIZ(com.bytedance.hybrid.spark.SparkContext, java.lang.String, java.lang.String):void");
                }

                public final boolean LIZIZ(String str) {
                    EcomJsbOptConfigData ecomJsbOptConfigDataLIZ = C27820EhU.LIZ();
                    if (!ecomJsbOptConfigDataLIZ.enable) {
                        return false;
                    }
                    if (C27820EhU.LIZIZ(str, ecomJsbOptConfigDataLIZ)) {
                        return true;
                    }
                    List list = 1ELm.LIZIZ;
                    if ((list instanceof Collection) && ((ArrayList) list).isEmpty()) {
                        return false;
                    }
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (it2.hasNext()) {
                        if (((EcomJsbThreadOptExtConfigData) it2.next()).channels.contains(str)) {
                            return true;
                        }
                    }
                    return false;
                }
            });
        }
        if (0CqW.LIZ().enable) {
            listLJIILJJIL.add(new 0Cny() { // from class: X.0ElF
                public static final 02zH LIZIZ = 02zF.LIZJ(new C30170ElH());
                public static final List<WeakReference<03GF>> LIZJ = new LinkedList();

                public static void LIZJ(03GF r3) {
                    Iterator<WeakReference<03GF>> it2 = LIZJ.iterator();
                    while (it2.hasNext()) {
                        03GF r1 = it2.next().get();
                        if (r1 == null || r1.i() || r1 == r3) {
                            it2.remove();
                        }
                    }
                }

                public final void LIZ(SparkContext sparkContext, String str, String str2) {
                    sparkContext.LJJL(new 0iVf());
                }

                public final boolean LIZIZ(String str) {
                    return ((List) LIZIZ.getValue()).contains(str);
                }
            });
        }
        if (C23310EaD.LIZ()) {
            listLJIILJJIL.add(new 1CSr());
        }
        if (0CfL.LIZ()) {
            listLJIILJJIL.add(new 0qpa());
        }
        listLJIILJJIL.add(new 0Cny() { // from class: X.0Ehk
            public final void LIZ(SparkContext sparkContext, String str, String str2) {
                sparkContext.LJJLJ(new 1ZTJ(str));
                sparkContext.LJJLIIJ(new 1ZTI(str));
            }

            public final boolean LIZIZ(String str) {
                return Intrinsics.LJI("tiktok_ug_bfcm", str);
            }
        });
        IEcMallPadService iEcMallPadService = (IEcMallPadService) PluggableExtentionKt.pluggableSpi$default(IEcMallPadService.class, false, false, false, 14, (Object) null);
        if (iEcMallPadService != null && iEcMallPadService.LIZIZ()) {
            listLJIILJJIL.add(new 1EQe());
        }
        String str = EcMixMallRuntimeCardJSOptSetting.LIZIZ.enableJsConcurChannel;
        if (str == null) {
            str = "";
        }
        if (str.length() > 0) {
            listLJIILJJIL.add(new 0Cny() { // from class: X.0EiB
                public final void LIZ(SparkContext sparkContext, String str2, String str3) {
                    HybridSchemaParam hybridSchemaParamLIZJ;
                    HybridSchemaParam hybridSchemaParamLIZJ2;
                    Iterator<T> it2 = EcMixMallRuntimeCardJSOptSetting.LIZIZ.enableJsConcurList.iterator();
                    boolean z = false;
                    while (it2.hasNext()) {
                        if (c0.LJJIJIIJI(str2, (String) it2.next(), false)) {
                            z = true;
                        }
                    }
                    if (z) {
                        sparkContext.LJJLIIIJ(1, "enable_js_group_thread");
                        EcMixMallRuntimeCardJSOptSetting.EcMixMallRuntimeOptModel ecMixMallRuntimeOptModel = EcMixMallRuntimeCardJSOptSetting.LIZIZ;
                        String str4 = ecMixMallRuntimeOptModel.jsGroupName;
                        if (str4 == null) {
                            str4 = "";
                        }
                        sparkContext.LJJLIIIJILLIZJL("group", str4);
                        0Cgm r0 = ((0BIR) sparkContext).hybridParams;
                        if (r0 != null && (hybridSchemaParamLIZJ2 = r0.LIZJ()) != null) {
                            hybridSchemaParamLIZJ2.setEnableJsGroupThread(true);
                        }
                        0Cgm r02 = ((0BIR) sparkContext).hybridParams;
                        if (r02 == null || (hybridSchemaParamLIZJ = r02.LIZJ()) == null) {
                            return;
                        }
                        String str5 = ecMixMallRuntimeOptModel.jsGroupName;
                        hybridSchemaParamLIZJ.setGroup(str5 != null ? str5 : "");
                    }
                }

                public final boolean LIZIZ(String str2) {
                    String str3 = EcMixMallRuntimeCardJSOptSetting.LIZIZ.enableJsConcurChannel;
                    if (str3 == null) {
                        str3 = "";
                    }
                    return Intrinsics.LJI(str3, str2);
                }
            });
        }
        List<0Cny> listLLIIL = 03SI.LLIIL(listLJIILJJIL);
        LLJJJ = listLLIIL;
        LLJJJIL = 03SI.LJLJLLL(LLJJIJIL, listLLIIL);
    }

    public static String LIZ(Uri uri, boolean z, boolean z2) {
        String strLIZIZ;
        String str = null;
        if (uri == null || (strLIZIZ = C28820Ej6.LIZIZ(uri, z2)) == null) {
            return null;
        }
        String str2 = (String) ((LinkedHashMap) LLJJIJI).get(strLIZIZ);
        if (str2 != null) {
            return str2;
        }
        if (!z || Intrinsics.LJI(LLJJIJIIJIL.LIZJ(strLIZIZ), Boolean.TRUE)) {
            return null;
        }
        String[] strArr = C33480Eqc.LIZ;
        int length = strArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            String str3 = strArr[i];
            if (c0.LJJIJIIJI(strLIZIZ, str3, false)) {
                str = str3;
                if (str3 != null) {
                    LLJJIJI.put(strLIZIZ, str3);
                    return str;
                }
            } else {
                i++;
            }
        }
        LLJJIJIIJIL.LIZLLL(strLIZIZ, Boolean.TRUE);
        return str;
    }

    public final void handleSparkContext(SparkContext sparkContext, String str) {
        super.handleSparkContext(sparkContext, str);
        String str2 = (String) ((LinkedHashMap) LLJJIJI).get(C28820Ej6.LIZJ(str));
        if (str2 == null) {
            return;
        }
        Iterator it = ((ArrayList) LLJJJIL).iterator();
        while (it.hasNext()) {
            0Cny r1 = (0Cny) it.next();
            if (r1.LIZIZ(str2)) {
                r1.LIZ(sparkContext, str, str2);
            }
        }
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return matchInterceptRules(routeIntent != null ? routeIntent.getUrl() : null);
    }

    public final boolean matchInterceptRules(String str) {
        return LIZ(str != null ? 0Bk7.LJ(str) : null, true, false) != null;
    }
}
