package X;

import android.os.Build;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.dependency.appsetting.AppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1GOL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GOL {
    public static final C1GOL LIZ = new C1GOL();

    public static JSONObject LIZ(String str, n nVar, List list) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        IECommerceHostService iECommerceHostServiceLJFF4;
        IECommerceHostService iECommerceHostServiceLJFF5;
        IECommerceHostService iECommerceHostServiceLJFF6;
        IECommerceHostService iECommerceHostServiceLJFF7;
        IECommerceHostService iECommerceHostServiceLJFF8;
        IECommerceHostService iECommerceHostServiceLJFF9;
        IECommerceHostService iECommerceHostServiceLJFF10;
        IECommerceHostService iECommerceHostServiceLJFF11;
        IECommerceHostService iECommerceHostServiceLJFF12;
        IECommerceHostService iECommerceHostServiceLJFF13;
        IECommerceHostService iECommerceHostServiceLJFF14;
        IECommerceHostService iECommerceHostServiceLJFF15;
        IECommerceHostService iECommerceHostServiceLJFF16;
        IECommerceHostService iECommerceHostServiceLJFF17;
        IECommerceHostService iECommerceHostServiceLJFF18;
        Unit unit;
        Object next;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("device_platform", "android");
            jSONObject.put("device_fp_id", (Object) null);
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            jSONObject.put("app_version", ((IApplicationDependencyService) iECommerceHostServiceLJFF).getVersionInfo().LIZ);
            jSONObject.put("gp_device_fp_id", (Object) null);
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                Object service2 = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, (IECommerceHostService) service2);
                iECommerceHostServiceLJFF2 = (IECommerceHostService) service2;
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
            }
            jSONObject.put("aid", String.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF2).getAppId()));
            if (04Zx.LIZLLL()) {
                long jLIZIZ3 = 04au.LIZIZ();
                Object service3 = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ3, IApplicationDependencyService.class, (IECommerceHostService) service3);
                iECommerceHostServiceLJFF3 = (IECommerceHostService) service3;
            } else {
                iECommerceHostServiceLJFF3 = 04au.LJFF(IApplicationDependencyService.class);
            }
            jSONObject.put("app_id", String.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF3).getAppId()));
            jSONObject.put("did", DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId());
            jSONObject.put("device_id", DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId());
            if (04Zx.LIZLLL()) {
                long jLIZIZ4 = 04au.LIZIZ();
                Object service4 = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ4, IApplicationDependencyService.class, (IECommerceHostService) service4);
                iECommerceHostServiceLJFF4 = (IECommerceHostService) service4;
            } else {
                iECommerceHostServiceLJFF4 = 04au.LJFF(IApplicationDependencyService.class);
            }
            05lM r1 = 05n4.LJ(((IApplicationDependencyService) iECommerceHostServiceLJFF4).getApplicationContext());
            jSONObject.put("ac", r1);
            jSONObject.put("net_type", r1);
            if (04Zx.LIZLLL()) {
                long jLIZIZ5 = 04au.LIZIZ();
                Object service5 = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ5, IApplicationDependencyService.class, (IECommerceHostService) service5);
                iECommerceHostServiceLJFF5 = (IECommerceHostService) service5;
            } else {
                iECommerceHostServiceLJFF5 = 04au.LJFF(IApplicationDependencyService.class);
            }
            jSONObject.put("app_name", ((IApplicationDependencyService) iECommerceHostServiceLJFF5).getAppName());
            if (04Zx.LIZLLL()) {
                long jLIZIZ6 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService = LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                04au.LIZ(jLIZIZ6, ILocationDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService);
                iECommerceHostServiceLJFF6 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService;
            } else {
                iECommerceHostServiceLJFF6 = 04au.LJFF(ILocationDependencyService.class);
            }
            jSONObject.put("app_region", ((ILocationDependencyService) iECommerceHostServiceLJFF6).getRegion());
            if (04Zx.LIZLLL()) {
                long jLIZIZ7 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService2 = LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                04au.LIZ(jLIZIZ7, ILocationDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService2);
                iECommerceHostServiceLJFF7 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService2;
            } else {
                iECommerceHostServiceLJFF7 = 04au.LJFF(ILocationDependencyService.class);
            }
            jSONObject.put("current_region", ((ILocationDependencyService) iECommerceHostServiceLJFF7).getCurrentRegionCode());
            jSONObject.put("user_agent", LIZIZ());
            String str2 = Build.MODEL;
            jSONObject.put("device_type", str2);
            jSONObject.put("timezone_name", TimeZone.getDefault().getID());
            if (04Zx.LIZLLL()) {
                long jLIZIZ8 = 04au.LIZIZ();
                Object service6 = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ8, IApplicationDependencyService.class, (IECommerceHostService) service6);
                iECommerceHostServiceLJFF8 = (IECommerceHostService) service6;
            } else {
                iECommerceHostServiceLJFF8 = 04au.LJFF(IApplicationDependencyService.class);
            }
            jSONObject.put("channel", ((IApplicationDependencyService) iECommerceHostServiceLJFF8).getChannel());
            if (04Zx.LIZLLL()) {
                long jLIZIZ9 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService = LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                04au.LIZ(jLIZIZ9, ILogDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService);
                iECommerceHostServiceLJFF9 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService;
            } else {
                iECommerceHostServiceLJFF9 = 04au.LJFF(ILogDependencyService.class);
            }
            jSONObject.put("iid", ((ILogDependencyService) iECommerceHostServiceLJFF9).getIid());
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("android");
            sbLIZ.append(Build.VERSION.RELEASE);
            jSONObject.put("os_version", C753602y4.LIZIZ(sbLIZ));
            if (04Zx.LIZLLL()) {
                long jLIZIZ10 = 04au.LIZIZ();
                Object service7 = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ10, IApplicationDependencyService.class, (IECommerceHostService) service7);
                iECommerceHostServiceLJFF10 = (IECommerceHostService) service7;
            } else {
                iECommerceHostServiceLJFF10 = 04au.LJFF(IApplicationDependencyService.class);
            }
            jSONObject.put("screen_height", String.valueOf(060E.LJIIIIZZ(((IApplicationDependencyService) iECommerceHostServiceLJFF10).getApplicationContext())));
            if (04Zx.LIZLLL()) {
                long jLIZIZ11 = 04au.LIZIZ();
                Object service8 = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ11, IApplicationDependencyService.class, (IECommerceHostService) service8);
                iECommerceHostServiceLJFF11 = (IECommerceHostService) service8;
            } else {
                iECommerceHostServiceLJFF11 = 04au.LJFF(IApplicationDependencyService.class);
            }
            jSONObject.put("screen_width", String.valueOf(060E.LJIIJ(((IApplicationDependencyService) iECommerceHostServiceLJFF11).getApplicationContext())));
            jSONObject.put("sys_language", C128000fM.n2(Locale.getDefault()));
            if (04Zx.LIZLLL()) {
                long jLIZIZ12 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService3 = LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                04au.LIZ(jLIZIZ12, ILocationDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService3);
                iECommerceHostServiceLJFF12 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService3;
            } else {
                iECommerceHostServiceLJFF12 = 04au.LJFF(ILocationDependencyService.class);
            }
            jSONObject.put("sys_region", ((ILocationDependencyService) iECommerceHostServiceLJFF12).getSysRegion());
            if (04Zx.LIZLLL()) {
                long jLIZIZ13 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService4 = LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                04au.LIZ(jLIZIZ13, ILocationDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService4);
                iECommerceHostServiceLJFF13 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService4;
            } else {
                iECommerceHostServiceLJFF13 = 04au.LJFF(ILocationDependencyService.class);
            }
            jSONObject.put("terminal_country", ((ILocationDependencyService) iECommerceHostServiceLJFF13).getRegion());
            if (04Zx.LIZLLL()) {
                long jLIZIZ14 = 04au.LIZIZ();
                Object service9 = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ14, IApplicationDependencyService.class, (IECommerceHostService) service9);
                iECommerceHostServiceLJFF14 = (IECommerceHostService) service9;
            } else {
                iECommerceHostServiceLJFF14 = 04au.LJFF(IApplicationDependencyService.class);
            }
            jSONObject.put("version_name", ((IApplicationDependencyService) iECommerceHostServiceLJFF14).getVersionInfo().LIZ);
            jSONObject.put("locale", C128000fM.n2(Locale.getDefault()));
            jSONObject.put("platform", "android");
            if (04Zx.LIZLLL()) {
                long jLIZIZ15 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService5 = LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                04au.LIZ(jLIZIZ15, ILocationDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService5);
                iECommerceHostServiceLJFF15 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService5;
            } else {
                iECommerceHostServiceLJFF15 = 04au.LJFF(ILocationDependencyService.class);
            }
            jSONObject.put("carrier_region", ((ILocationDependencyService) iECommerceHostServiceLJFF15).getSimCountry());
            jSONObject.put("build_board", Build.BOARD);
            jSONObject.put("build_brand", Build.BRAND);
            jSONObject.put("build_cpu_abi", Build.CPU_ABI);
            jSONObject.put("build_device", Build.DEVICE);
            jSONObject.put("build_manufacturer", Build.MANUFACTURER);
            jSONObject.put("build_model", str2);
            jSONObject.put("build_product", Build.PRODUCT);
            jSONObject.put("is_root", String.valueOf(06ZQ.LJJI()));
            jSONObject.put("uuid", UUID.randomUUID());
            if (04Zx.LIZLLL()) {
                long jLIZIZ16 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService2 = LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                04au.LIZ(jLIZIZ16, ILogDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService2);
                iECommerceHostServiceLJFF16 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService2;
            } else {
                iECommerceHostServiceLJFF16 = 04au.LJFF(ILogDependencyService.class);
            }
            jSONObject.put("did", ((ILogDependencyService) iECommerceHostServiceLJFF16).getServerDeviceId());
            if (04Zx.LIZLLL()) {
                long jLIZIZ17 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService6 = LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                04au.LIZ(jLIZIZ17, ILocationDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService6);
                iECommerceHostServiceLJFF17 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService6;
            } else {
                iECommerceHostServiceLJFF17 = 04au.LJFF(ILocationDependencyService.class);
            }
            jSONObject.put("priority_region", ((ILocationDependencyService) iECommerceHostServiceLJFF17).getCurrentRegionCode());
            String strLIZ = 0qEc.LIZ();
            if (strLIZ != null) {
                jSONObject.put("ip_address", strLIZ);
            }
            if (04Zx.LIZLLL()) {
                long jLIZIZ18 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService = AppSettingDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService(false);
                04au.LIZ(jLIZIZ18, IAppSettingDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService);
                iECommerceHostServiceLJFF18 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService;
            } else {
                iECommerceHostServiceLJFF18 = 04au.LJFF(IAppSettingDependencyService.class);
            }
            jSONObject.put("app_language", ((IAppSettingDependencyService) iECommerceHostServiceLJFF18).getAppLanguage());
            jSONObject.put("time_zone", TimeZone.getDefault().getID());
            jSONObject.put("consultation_id", str);
            jSONObject.put("user_type_new", "user");
            if (nVar != null) {
                try {
                    jSONObject.put("address_id", 06uV.LIZJ(nVar, "address_id"));
                    jSONObject.put("amount", 06uV.LIZJ(nVar, "amount"));
                    jSONObject.put("sub_merchant_id", nVar.LJJIIJZLJL("sub_merchant_id"));
                    h hVarLJJIIJZLJL = nVar.LJJIIJZLJL("goods_info");
                    jSONObject.put("goods_info", hVarLJJIIJZLJL);
                    if (hVarLJJIIJZLJL != null && hVarLJJIIJZLJL.size() > 0) {
                        jSONObject.put("seller_id", 06uV.LIZJ(hVarLJJIIJZLJL.LJJIIJ(0).LJIILL(), "seller_id"));
                    }
                    LIZ.getClass();
                    JSONObject jSONObjectLIZJ = LIZJ(nVar);
                    Iterator<String> itKeys = jSONObjectLIZJ.keys();
                    while (itKeys.hasNext()) {
                        String next2 = itKeys.next();
                        if (!jSONObject.has(next2)) {
                            jSONObject.put(next2, jSONObjectLIZJ.get(next2));
                        }
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.box-impl(unit);
            }
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((PaymentElement) next).element, "eg_ccdc_global_billing_address_postal_code")) {
                        break;
                    }
                }
                PaymentElement paymentElement = (PaymentElement) next;
                if (paymentElement != null) {
                    jSONObject.put("billing_postal_code", paymentElement.paramValue);
                    return jSONObject;
                }
            }
            return jSONObject;
        } catch (Throwable unused) {
            return new JSONObject();
        }
    }

    public static String LIZIZ() {
        try {
            String property = System.getProperty("http.agent");
            if (property == null) {
                property = "";
            }
            StringBuilder sb = new StringBuilder();
            int length = property.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = property.charAt(i);
                if (Intrinsics.LJII(cCharAt, 31) <= 0 || Intrinsics.LJII(cCharAt, 127) >= 0) {
                    sb.append(C128000fM.k4("\\u%04x", Arrays.copyOf(new Object[]{Character.valueOf(cCharAt)}, 1)));
                } else {
                    sb.append(cCharAt);
                }
            }
            return sb.toString();
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            030D.exceptionOrNull-impl(r0);
            return "";
        }
    }

    public static JSONObject LIZJ(n nVar) {
        JSONObject jSONObject = new JSONObject();
        try {
            for (Map.Entry entry : nVar.entrySet()) {
                String str = (String) entry.getKey();
                k kVar = (k) entry.getValue();
                kVar.getClass();
                if (kVar instanceof n) {
                    jSONObject.put(str, LIZJ(kVar.LJIILL()));
                } else if (kVar instanceof h) {
                    jSONObject.put(str, kVar.LJIILJJIL().toString());
                } else if (kVar instanceof q) {
                    q qVarLJIILLIIL = kVar.LJIILLIIL();
                    Object obj = qVarLJIILLIIL.LL;
                    if (obj instanceof Boolean) {
                        jSONObject.put(str, qVarLJIILLIIL.LJFF());
                    } else if (obj instanceof Number) {
                        jSONObject.put(str, qVarLJIILLIIL.LJIJ());
                    } else if (obj instanceof String) {
                        jSONObject.put(str, qVarLJIILLIIL.LJIJJ());
                    }
                } else if (kVar instanceof m) {
                    jSONObject.put(str, JSONObject.NULL);
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return jSONObject;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return jSONObject;
        }
    }
}
