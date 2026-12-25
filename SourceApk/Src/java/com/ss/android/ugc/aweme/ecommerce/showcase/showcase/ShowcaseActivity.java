package com.ss.android.ugc.aweme.ecommerce.showcase.showcase;

import X.01C2;
import X.0304;
import X.037K;
import X.03GF;
import X.04BQ;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04Zx;
import X.04au;
import X.05lY;
import X.06ke;
import X.0BIb;
import X.0C5v;
import X.0D5o;
import X.0Fco;
import X.0JZG;
import X.0QCY;
import X.C10OY;
import X.C226960zfZ;
import X.C2458710Oa;
import X.C83500LGf;
import android.R;
import android.net.Uri;
import android.os.Bundle;
import android.view.ViewGroup;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.gson.n;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.showcase.ab.EcomShopAndShowcaseHostWhiteListModel;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreTechLogService;
import com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcaseActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShowcaseActivity extends 037K implements 05lY, 01C2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGHELIOSEgICo7Ki4gLWs/ISAkKyQ/LGEAICo7Ki4gLQQvPSYlITE1";
    public 0BIb LLJJJ;

    public final void LLLLILI(boolean z) {
    }

    public final void close() {
        finish();
    }

    public String getBtmPageCode() {
        return 0Fco.SHOWCASE_PAGE.getPageCode();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        final boolean z = true;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcaseActivity", "onCreate", true);
        super.onCreate(bundle);
        activityConfiguration(AFwS208S0000000_27_I1.get$arr$(46));
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
        immersionBarLJIIZILJ.LJIILL();
        tuxImmersionBar.LIZ(false);
        immersionBarLJIIZILJ.LJIILIIL(true);
        tuxImmersionBar.LIZLLL();
        Uri data = getIntent().getData();
        if (data == null) {
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcaseActivity", "onCreate", false);
            return;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcaseActivity", "onCreate", false);
            return;
        }
        EcomShopAndShowcaseHostWhiteListModel ecomShopAndShowcaseHostWhiteListModel = C10OY.LIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomShopAndShowcaseHostWhiteListModel ecomShopAndShowcaseHostWhiteListModel2 = C10OY.LIZ;
        EcomShopAndShowcaseHostWhiteListModel ecomShopAndShowcaseHostWhiteListModel3 = (EcomShopAndShowcaseHostWhiteListModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_shop_and_showcase_host_white_list", EcomShopAndShowcaseHostWhiteListModel.class, ecomShopAndShowcaseHostWhiteListModel2);
        if (ecomShopAndShowcaseHostWhiteListModel3 != null) {
            ecomShopAndShowcaseHostWhiteListModel2 = ecomShopAndShowcaseHostWhiteListModel3;
        }
        if (ecomShopAndShowcaseHostWhiteListModel2.getVerifyHost()) {
            if (!0D5o.LIZJ(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), ecomShopAndShowcaseHostWhiteListModel2.getWhiteHostList())) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String strLIZ = 0D5o.LIZ(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter));
                linkedHashMap.put("host", strLIZ != null ? strLIZ : "");
                linkedHashMap.put("url", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                C83500LGf.LIZLLL("tiktokec_rd_open_showcase_page_reject", linkedHashMap);
                finish();
                ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcaseActivity", "onCreate", false);
                return;
            }
        }
        String stringExtra = null;
        Uri uriBuild = data.buildUpon().scheme("sslocal").authority("lynxview").path(null).build();
        C2458710Oa c2458710Oa = new C2458710Oa(uriBuild, uriBuild.toString());
        if (m.LJIIIZ().LIZJ(31744, "showcase_lynx_prefetch", true, false)) {
            c2458710Oa.LIZJ("enable_prefetch", "1");
        }
        c2458710Oa.LIZJ("original_schema", "aweme");
        c2458710Oa.LIZIZ(Long.valueOf(System.currentTimeMillis()));
        c2458710Oa.LIZJ("__live_platform__", "webcast");
        HashMap mapLIZIZ = 06ke.LIZIZ(getIntent(), "trackParams");
        if (mapLIZIZ == null) {
            mapLIZIZ = new HashMap();
        }
        mapLIZIZ.put("traffic_source_list", 0JZG.LIZLLL(3, mapLIZIZ));
        c2458710Oa.LIZJ("trackParams", 06ke.LJIIIIZZ(mapLIZIZ));
        final String strLIZ2 = c2458710Oa.LIZ("session_id");
        if (strLIZ2 == null) {
            strLIZ2 = "";
        }
        String strLIZ3 = c2458710Oa.LIZ("showcase_native_prefetch");
        int i = strLIZ3 != null ? CastIntegerProtector.parseInt(strLIZ3) : 0;
        String strLIZ4 = c2458710Oa.LIZ("author_id");
        String str = strLIZ4 != null ? strLIZ4 : "";
        n nVarLIZIZ = C226960zfZ.LIZIZ(mapLIZIZ.get("list_source_content_id"), str);
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(String.valueOf(c2458710Oa));
        sparkContext.LJJLIIIJILLIZJL("sec_link_scene", "deeplink");
        sparkContext.LJJIII(05lY.class, this);
        sparkContext.LJJIII(0C5v.class, new 0C5v() { // from class: X.10OX
            public final void LJJIJLIJ(0Cgm r2) {
                0Cgo r22;
                if (!(r2 instanceof 0Cgo) || (r22 = (0Cgo) r2) == null) {
                    return;
                }
                r22.LJJI = z;
            }
        });
        Pair[] pairArr = new Pair[1];
        pairArr[0] = new Pair("recommend_context", nVarLIZIZ != null ? nVarLIZIZ.toString() : null);
        0QCY.LJ(sparkContext, pairArr);
        if (i >= 1 && strLIZ2.length() > 0) {
            sparkContext.LJJJZ(new 0C5v() { // from class: X.0zgR
                public final void LJJIJLIJ(0Cgm r4) {
                    0Cgo r42;
                    final String str2 = strLIZ2;
                    final ShowcaseActivity showcaseActivity = this;
                    LynxViewClient lynxViewClient = new LynxViewClient() { // from class: X.0zgQ
                        public final void LJIILJJIL() {
                            03GF kitView;
                            C227150zfs c227150zfs;
                            String str3 = str2;
                            0BIb r0 = showcaseActivity.LLJJJ;
                            if (r0 != null && (kitView = r0.getKitView()) != null && (c227150zfs = (C227150zfs) ((LinkedHashMap) C227180zfv.LIZ).get(str3)) != null) {
                                c227150zfs.LIZJ = new WeakReference<>(kitView);
                            }
                            C227150zfs c227150zfsRemove = C227180zfv.LIZ.remove(str2);
                            if (c227150zfsRemove != null) {
                                c227150zfsRemove.LIZIZ();
                            }
                        }
                    };
                    if (!(r4 instanceof 0Cgo) || (r42 = (0Cgo) r4) == null) {
                        return;
                    }
                    r42.LJIIIZ(lynxViewClient);
                }
            });
        }
        04BQ.LIZJ.getClass();
        this.LLJJJ = new 04BQ(this, sparkContext).LIZ(false);
        ((ViewGroup) findViewById(R.id.content)).addView(this.LLJJJ);
        0BIb r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJI();
        }
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        boolean zLJI = Intrinsics.LJI(((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId(), str);
        IEcommerceStoreTechLogService iEcommerceStoreTechLogService = (IEcommerceStoreTechLogService) PluggableExtentionKt.pluggableSpi$default(IEcommerceStoreTechLogService.class, false, false, false, 14, (Object) null);
        if (iEcommerceStoreTechLogService != null) {
            iEcommerceStoreTechLogService.LIZ(str, c2458710Oa.LIZ("enter_from"), "showcase", mapLIZIZ, zLJI);
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        String str2 = "a2270." + getBtmPageCode();
        try {
            stringExtra = getIntent().getStringExtra("source_btm_token");
        } catch (Exception unused) {
        }
        btmSDK.registerBtmPageOnCreate(this, str2, stringExtra);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcaseActivity", "onCreate", false);
    }

    public final void onDestroy() {
        0BIb r0 = this.LLJJJ;
        if (r0 != null) {
            0BIb.LJJ(r0);
        }
        super.onDestroy();
    }

    public final void onPause() {
        03GF kitView;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onPause();
        0BIb r0 = this.LLJJJ;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.onHide();
    }

    public final void onResume() {
        03GF kitView;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcaseActivity", "onResume", true);
        super.onResume();
        0BIb r0 = this.LLJJJ;
        if (r0 != null && (kitView = r0.getKitView()) != null) {
            kitView.onShow();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcaseActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcaseActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcaseActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcaseActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final void refresh() {
        0BIb r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJI();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
