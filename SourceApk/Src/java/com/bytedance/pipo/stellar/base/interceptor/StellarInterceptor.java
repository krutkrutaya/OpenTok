package com.bytedance.pipo.stellar.base.interceptor;

import X.030D;
import X.030F;
import X.0372;
import X.03BU;
import X.03KJ;
import X.03M1;
import X.03SI;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Oa;
import X.05XK;
import X.066Z;
import X.0Ayi;
import X.0Ayp;
import X.0FEp;
import X.0UkN;
import X.0Uv7;
import X.0cxo;
import X.0qC1;
import X.11vQ;
import X.1WRe;
import X.C02LM;
import X.C103570Cin;
import X.C1GDP;
import X.C1GEQ;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pipo.stellar.base.fragment.StellarFragment;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StellarInterceptor implements IInterceptor {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final C103570Cin LL = new C103570Cin(CoroutineExceptionHandler.LLIIJI);

    public static void LIZ(C02LM c02lm, String str) {
        if (c02lm.isFinishing() || c02lm.isDestroyed()) {
            return;
        }
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = c02lm.getString(2131830454);
        }
        05XK r0 = new 05XK(c02lm);
        r0.LJIIL(str);
        r0.LJIILIIL();
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "pipo") && 03BU.LJLZ(new String[]{"/stellar/resolver", "/copy", "/stellar_common_check"}).contains(routeIntent.getPath());
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String path;
        C02LM c02lmLIZIZ;
        Object next;
        LifecycleOwner viewLifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Unit unit;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        Activity activityLIZ;
        04Oa r0;
        Activity activityLIZIZ;
        if (routeIntent != null && (path = routeIntent.getPath()) != null) {
            int iHashCode = path.hashCode();
            if (iHashCode != -1948668275) {
                if (iHashCode != 46465060) {
                    if (iHashCode == 762304815 && path.equals("/stellar/resolver")) {
                        String url = routeIntent.getUrl();
                        if (url != null && url.length() != 0) {
                            040A.LIZLLL(066Z.LL, 03M1.LIZJ.plus(this.LL), (040F) null, new C1GDP(url, null), 2);
                        }
                        return true;
                    }
                } else if (path.equals("/copy")) {
                    String url2 = routeIntent.getUrl();
                    if (context != null && url2 != null && url2.length() != 0 && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter((uri = UriProtector.parse(url2)), "content")) != null) {
                        try {
                            1WRe.LIZ("", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, context, CertProviderManagerKt.findCert("bpea-ttpay_user_copy_order_info", 1476399168));
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        if (!030D.isSuccess-impl(unit) || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "toast")) == null || !(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) || ((activityLIZ = 04Ae.LIZ(context)) == null && ((r0 = 0FEp.LIZIZ().LIZJ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null))) {
                            return true;
                        }
                        activityLIZ.runOnUiThread(new 0UkN(activityLIZ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2));
                    }
                    return true;
                }
            } else if (path.equals("/stellar_common_check")) {
                String url3 = routeIntent.getUrl();
                if (context != null && (c02lmLIZIZ = 04Ae.LIZIZ(context)) != null && url3 != null && !c0.LJJJJJ(url3)) {
                    Uri uri2 = UriProtector.parse(url3);
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "host");
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "session_id");
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "path");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = "/wallet_home/v1/native/ttpay/stellar_common_page";
                    }
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3) || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4)) {
                        LIZ(c02lmLIZIZ, null);
                        return true;
                    }
                    if (0qC1.LIZ("stellar_page", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5)) {
                        0Ayi r02 = new 0Ayi(c02lmLIZIZ.getSupportFragmentManager().LJJLIIIJLJLI());
                        ArrayList arrayList = new ArrayList();
                        0Ayp it = r02.iterator();
                        while (true) {
                            0Ayp r1 = it;
                            if (!r1.hasNext()) {
                                break;
                            }
                            Object next2 = r1.next();
                            Fragment fragment = (Fragment) next2;
                            if (fragment.isAdded() && !fragment.isHidden() && fragment.getView() != null) {
                                arrayList.add(next2);
                            }
                        }
                        Iterator it2 = arrayList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            if (next instanceof StellarFragment) {
                                break;
                            }
                        }
                        Fragment fragment2 = (Fragment) next;
                        if ((fragment2 == null && (fragment2 = (Fragment) 03SI.LJJLIIIIJ(arrayList)) == null) || (viewLifecycleOwner = fragment2.getViewLifecycleOwner()) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner)) == null) {
                            lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c02lmLIZIZ);
                        }
                        03KJ r12 = new 03KJ();
                        0372 r11 = new 0372(c02lmLIZIZ);
                        r11.setOnCancelListener(new 0Uv7(r12));
                        0cxo.LIZJ(r11);
                        r12.element = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C1GEQ(c02lmLIZIZ, fragment2, this, r11, url3, null), 3);
                        return true;
                    }
                    LIZ(c02lmLIZIZ, null);
                }
                return true;
            }
        }
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
