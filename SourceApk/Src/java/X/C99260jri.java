package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PaymentPipoErrorCodeActionSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsCashierEnableSeCodeSettings;
import com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier;
import com.ss.android.ugc.aweme.ecommerce.dependency.appsetting.AppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.errorsdk.IErrorCodeSdk;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0jri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C99260jri {
    public static InterfaceC99320jro LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static final AFwS149S0000000_20_I1 LIZLLL = AFwS149S0000000_20_I1.get$arr$(641);

    public static String LIZ(String str, String str2) {
        LIZIZ();
        InterfaceC99320jro interfaceC99320jro = LIZ;
        if (interfaceC99320jro != null) {
            if (str == null) {
                str = "order_submit";
            }
            if (str2 == null) {
                str2 = "";
            }
            String strLIZJ = interfaceC99320jro.LIZJ(str, str2);
            if (strLIZJ != null) {
                return strLIZJ;
            }
        }
        return "";
    }

    public static void LIZIZ() {
        if (LIZ == null) {
            LIZJ();
            boolean z = PipoTtsCashierEnableSeCodeSettings.LIZ() && !LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getErrorMapping useClientSE : ");
            sbLIZ.append(LJIIIIZZ());
            sbLIZ.append(" , pullData ");
            sbLIZ.append(LIZIZ);
            sbLIZ.append(", needTo pull ");
            sbLIZ.append(z);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
            if (z) {
                040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new C99270jrj(null), 2);
            }
        }
    }

    public static void LIZJ() {
        String str;
        String currentLocaleStr;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        String str2;
        C079B.LIZ("errorCodeSDK init SDK");
        C0jVU.LIZ.getClass();
        Cashier cashier = C0jVU.LIZIZ;
        String str3 = "";
        if ((cashier == null || (str = cashier.merchantId) == null) && (str = ((PaymentPipoErrorCodeActionSettings.PaymentErrorCode) PaymentPipoErrorCodeActionSettings.LIZIZ.getValue()).merchantId) == null) {
            str = "";
        }
        Cashier cashier2 = C0jVU.LIZIZ;
        if (cashier2 != null && (str2 = cashier2.merchantUserId) != null) {
            str3 = str2;
        }
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService = AppSettingDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService(false);
                04au.LIZ(jLIZIZ, IAppSettingDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAppSettingDependencyService.class);
            }
            IAppSettingDependencyService iAppSettingDependencyService = (IAppSettingDependencyService) iECommerceHostServiceLJFF;
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF2 = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
            }
            currentLocaleStr = iAppSettingDependencyService.getCurrentLocaleStr(((IApplicationDependencyService) iECommerceHostServiceLJFF2).getApplicationContext());
        } catch (Exception e) {
            03yQ.LJ(e);
            currentLocaleStr = "en";
        }
        C079B.LIZ("errorCodeSDK mid " + str + " muid " + str3);
        IErrorCodeSdk iErrorCodeSdk = (IErrorCodeSdk) PluggableExtentionKt.pluggableSpi$default(IErrorCodeSdk.class, false, false, false, 14, (Object) null);
        LIZ = iErrorCodeSdk != null ? iErrorCodeSdk.LIZ("tts_payin_cashier", currentLocaleStr, str, str3) : null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.0jrl] */
    public static void LIZLLL(Context context, String str, String str2, String str3, final Function2 function2) {
        LIZIZ();
        if (context != null) {
            1GMc r1 = new 1GMc(context, (Object) null);
            InterfaceC99320jro interfaceC99320jro = LIZ;
            if (interfaceC99320jro != 0) {
                interfaceC99320jro.LIZ(r1, str, str2, str3, new 1Ga6() { // from class: X.0jrl
                    public final void LIZ(C0j7X c0j7X, JSONObject jSONObject) {
                        C99260jri.LIZLLL.invoke();
                        Function2<C0j7X, JSONObject, Unit> function22 = function2;
                        if (function22 != null) {
                            function22.invoke(c0j7X, jSONObject);
                        }
                    }

                    public final void LIZIZ() {
                    }
                });
            }
        }
    }

    public static void LJFF(Fragment fragment, String str, final Function2 function2) {
        InterfaceC99320jro interfaceC99320jro;
        1GMc r2 = C99340jrq.LIZ(fragment);
        LIZIZ();
        if (r2 == null || (interfaceC99320jro = LIZ) == null) {
            return;
        }
        interfaceC99320jro.LIZIZ(r2, str, new 1Ga6() { // from class: X.0jrm
            public final void LIZ(C0j7X c0j7X, JSONObject jSONObject) {
                Function2<C0j7X, JSONObject, Unit> function22 = function2;
                if (function22 != null) {
                    function22.invoke(c0j7X, jSONObject);
                }
            }

            public final void LIZIZ() {
            }
        });
    }

    public static void LJI(Context context, String str, final Function2 function2) {
        1GMc r1;
        InterfaceC99320jro interfaceC99320jro;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            r1 = new 1GMc(activityLIZ, activityLIZ);
        } else {
            r1 = null;
            if (context != null) {
                r1 = new 1GMc(context, (Object) null);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ErrorCode launchErrorCodeForResponse ");
        sbLIZ.append(activityLIZ);
        C079B.LIZ(02y4.LIZIZ(sbLIZ));
        LIZIZ();
        if (r1 == null || (interfaceC99320jro = LIZ) == null) {
            return;
        }
        interfaceC99320jro.LIZIZ(r1, str, new 1Ga6() { // from class: X.0jrn
            public final void LIZ(C0j7X c0j7X, JSONObject jSONObject) {
                Function2<C0j7X, JSONObject, Unit> function22 = function2;
                if (function22 != null) {
                    function22.invoke(c0j7X, jSONObject);
                }
            }

            public final void LIZIZ() {
            }
        });
    }

    public static void LJII(String str) {
        String str2;
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode == -1747807002) {
                str2 = "ordersubmit";
            } else if (iHashCode == -390864660) {
                str2 = "orderlist";
            } else if (iHashCode != 2103471391) {
                return;
            } else {
                str2 = "orderdetail";
            }
            str.equals(str2);
        }
    }

    public static boolean LJIIIIZZ() {
        return PipoTtsCashierEnableSeCodeSettings.LIZ() && !LIZJ;
    }

    public static boolean LJIIIZ() {
        if (!LJIIIIZZ()) {
            return false;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoTtsCashierEnableSeCodeSettings.ErrorCodeClientSE errorCodeClientSE = PipoTtsCashierEnableSeCodeSettings.LIZ;
        PipoTtsCashierEnableSeCodeSettings.ErrorCodeClientSE errorCodeClientSE2 = (PipoTtsCashierEnableSeCodeSettings.ErrorCodeClientSE) settingsManagerLIZLLL.LJIIIIZZ("pipo_tts_cashier_enable_se_code_config", PipoTtsCashierEnableSeCodeSettings.ErrorCodeClientSE.class, errorCodeClientSE);
        if (errorCodeClientSE2 != null) {
            errorCodeClientSE = errorCodeClientSE2;
        }
        return Intrinsics.LJI(errorCodeClientSE.enableSns, Boolean.TRUE) && !LIZJ;
    }
}
