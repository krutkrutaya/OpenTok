package com.bytedance.pipo.ttpay.recharge.qrcode;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.0372;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04J9;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05ha;
import X.05hh;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06pg;
import X.06r8;
import X.06s6;
import X.06vo;
import X.06vt;
import X.081T;
import X.08b6;
import X.0961;
import X.09SS;
import X.09iV;
import X.0Aln;
import X.0Dfx;
import X.0FEp;
import X.0Ff1;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0bJm;
import X.10Vx;
import X.11vQ;
import X.12j2;
import X.13YO;
import X.1AVD;
import X.ActivityC689902nn;
import X.C00H0;
import X.C02LM;
import X.C128000fM;
import X.C1G6V;
import X.C1GE1;
import X.C246461G2e;
import X.C249301GDc;
import X.C249311GDd;
import X.C249371GDj;
import X.C249431GDp;
import X.C250421GHk;
import X.C250441GHm;
import X.C250501GHs;
import X.C250551GHx;
import X.C753602y4;
import X.C754102y9;
import X.C77580BWm;
import X.InterfaceC249351GDh;
import Y.ARunnableS19S1200000_34_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pipo.stellar.base.page.StellarPageFragment;
import com.bytedance.pipo.ttpay.recharge.qrcode.QrCodeFragment;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import defpackage.p3;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;
import kotlin.jvm.internal.AwS109S0110000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class QrCodeFragment extends BaseFragment implements 04WW, IInterceptor, 04J9 {
    public static final C250501GHs LLLLIILL;
    public static final /* synthetic */ 02zm<Object>[] LLLLIILLL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs8ID88ZjE4OS4qZjcpKiHELIOScyOiIpZz4hKyooLGECOgYjLSoVOiQrJCo9PA==";
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public final long LLLFF = System.currentTimeMillis();
    public final AssemVMLazy LLLFFI;
    public final 02zH LLLFZ;
    public C1GE1 LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public View LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public Uri LLLIL;
    public AwS109S0110000_34_I1 LLLILZ;
    public long LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public Bundle LLLJIL;
    public boolean LLLJL;
    public final 02zH LLLL;
    public String LLLLII;
    public final C250441GHm LLLLIIIILLL;
    public final String LLLLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1GHs] */
    static {
        02zt r4 = new 02zt(QrCodeFragment.class, "viewModel", "getViewModel()Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLIILLL = new 02zm[]{r4};
        LLLLIILL = new Object() { // from class: X.1GHs
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1GHm] */
    public QrCodeFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(QrCodeViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLFFI = assemVMLazy;
        this.LLLFZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 121));
        this.LLLII = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 125));
        this.LLLIIII = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 124));
        this.LLLIIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 122));
        this.LLLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 126));
        this.LLLIILIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 120));
        this.LLLILZJ = System.currentTimeMillis();
        this.LLLILZLLLI = true;
        this.LLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(104));
        this.LLLLIIIILLL = new 06r8() { // from class: X.1GHm
            public final boolean onShot(String str) {
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("qr_type", "collect");
                pairArr[1] = new Pair("event_type", "server");
                pairArr[2] = new Pair("result", c0.LJJJJJ(str) ^ true ? "success" : "fail");
                Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
                mapLJIILJJIL.putAll(this.LL.VY());
                C1G6V.LIZLLL("pipo_qrcode_screenshot", mapLJIILJJIL);
                return false;
            }
        };
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("qr_code_stellar_fragment");
        sbLIZ.append(System.currentTimeMillis());
        this.LLLLIIL = C753602y4.LIZIZ(sbLIZ);
    }

    public static Bundle RY(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
        10Vx.LIZIZ(this);
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("event_type", "leave"), new Pair("quit_type", "return"), new Pair("stay_time", String.valueOf(System.currentTimeMillis() - this.LLLFF)));
        mapLJIILJJIL.putAll(VY());
        C1G6V.LIZLLL("pipo_page_stay", mapLJIILJJIL);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final String SY(boolean z) {
        Uri uriLIZJ;
        Uri.Builder builderBuildUpon;
        Uri.Builder builderAppendQueryParameter;
        Uri.Builder builderAppendQueryParameter2;
        Uri uri;
        String str;
        String str2 = this.LLJLLIL;
        Uri uriBuild = null;
        Uri uriLIZJ2 = str2 != null ? UriProtector.parse(str2) : null;
        String str3 = this.LLJLLIL;
        if (str3 != null && (uri = UriProtector.parse(str3)) != null && (str = this.LLJJL) != null) {
            uriLIZJ2 = C249431GDp.LIZJ(uri, "enter_from", str);
        }
        if (uriLIZJ2 != null && (uriLIZJ = C249431GDp.LIZJ(uriLIZJ2, "current_time", "31420800000")) != null && (builderBuildUpon = uriLIZJ.buildUpon()) != null && (builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("previous_page_id", this.LLJJLIIIJLLLLLLLZ)) != null && (builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("trace_id", this.LLJJJJJIL)) != null) {
            if (z) {
                builderAppendQueryParameter2.appendQueryParameter("report_page_event", PlayableEtAttribution.NO_SOURCE_ID);
                builderAppendQueryParameter2.appendQueryParameter("page_id", "receiving_qr_code");
            }
            uriBuild = builderAppendQueryParameter2.build();
        }
        return String.valueOf(uriBuild);
    }

    public final Map<String, String> VY() {
        Pair[] pairArr = new Pair[14];
        String str = this.LLJJL;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("enter_from", str);
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("previous_page_id", str2);
        pairArr[2] = new Pair("page_id", "receiving_qr_code");
        pairArr[3] = new Pair("busi_line", "tiktokpay");
        String str3 = this.LLJJJJJIL;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[4] = new Pair("trace_id", str3);
        String str4 = this.LLJLIL;
        if (str4 == null) {
            str4 = "";
        }
        pairArr[5] = new Pair("merchant_user_id", str4);
        String str5 = this.LLJZ;
        if (str5 == null) {
            str5 = "";
        }
        pairArr[6] = new Pair("country_code", str5);
        String str6 = this.LLJZIJLIL;
        if (str6 == null) {
            str6 = "";
        }
        pairArr[7] = new Pair("transaction_amount", str6);
        pairArr[8] = new Pair("timestamp_collect", String.valueOf(System.currentTimeMillis()));
        pairArr[9] = new Pair("os_version", Build.VERSION.RELEASE);
        pairArr[10] = new Pair("app_version", 0FEp.LIZJ().getVersionInfo().LIZ);
        String deviceId = 0FEp.LIZJ().getDeviceId();
        pairArr[11] = new Pair("device_id", deviceId != null ? deviceId : "");
        pairArr[12] = new Pair("device_source", "Android");
        pairArr[13] = new Pair("page_style", w.LJIJJ(this.LLL, "static", true) ? "static" : "dynamic");
        return C754102y9.LJIIJJI(pairArr);
    }

    public final 0372 XY() {
        return (0372) this.LLLIIIL.getValue();
    }

    public final Map<String, String> ZY() {
        Pair[] pairArr = new Pair[14];
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("previous_page_id", str);
        pairArr[1] = new Pair("page_id", "receiving_qr_code");
        pairArr[2] = new Pair("busi_type", "TTPay");
        String str2 = this.LLJLIL;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[3] = new Pair("merchant_user_id", str2);
        String str3 = this.LLJZ;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[4] = new Pair("country_code", str3);
        pairArr[5] = new Pair("priority_region", 0FEp.LJIIIIZZ().getPriorityRegion());
        String str4 = this.LLJJL;
        if (str4 == null) {
            str4 = "";
        }
        pairArr[6] = new Pair("source_id", str4);
        pairArr[7] = new Pair("timestamp", String.valueOf(System.currentTimeMillis()));
        pairArr[8] = new Pair("timestamp_collect", String.valueOf(System.currentTimeMillis()));
        pairArr[9] = new Pair("os_version", Build.VERSION.RELEASE);
        pairArr[10] = new Pair("app_version", 0FEp.LIZJ().getVersionInfo().LIZ);
        String deviceId = 0FEp.LIZJ().getDeviceId();
        pairArr[11] = new Pair("device_id", deviceId != null ? deviceId : "");
        pairArr[12] = new Pair("device_source", "Android");
        pairArr[13] = new Pair("page_style", w.LJIJJ(this.LLL, "static", true) ? "static" : "dynamic");
        return C754102y9.LJIILJJIL(pairArr);
    }

    public final QrCodeViewModel bZ() {
        AssemVMLazy assemVMLazy = this.LLLFFI;
        02zm<Object>[] r0 = LLLLIILLL;
        return (QrCodeViewModel) assemVMLazy.LIZ();
    }

    public final void dZ(Bundle bundle) {
        this.LLLJIL = bundle;
        iZ(bundle);
        C1GE1 c1ge1 = this.LLLI;
        if (c1ge1 != null) {
            c1ge1.LIZ(SY(true));
        }
        bZ().LLJJIJI = new C250551GHx(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLL);
        bZ().Ka3(ZY());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gZ() {
        if (this.LLLIZZ && isResumed() && !this.LLLJL) {
            IScreenshotService iScreenshotService = (IScreenshotService) this.LLLL.getValue();
            if (iScreenshotService != null) {
                iScreenshotService.LJII(this.LLLLIIIILLL);
            }
            this.LLLJL = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void iZ(Bundle bundle) {
        String str;
        String string;
        String str2 = null;
        this.LLJJJJ = bundle != null ? bundle.getString("session_id") : null;
        this.LLJJJJJIL = bundle != null ? bundle.getString("trace_id") : null;
        this.LLJJJJLIIL = bundle != null ? bundle.getString("host") : null;
        this.LLJJL = bundle != null ? bundle.getString("enter_from") : null;
        this.LLJJLIIIJLLLLLLLZ = bundle != null ? bundle.getString("previous_page_id") : null;
        this.LLJL = bundle != null ? bundle.getString("merchant_id") : null;
        this.LLJLIL = bundle != null ? bundle.getString("merchant_user_id") : null;
        this.LLJLILLLLZIIL = bundle != null ? bundle.getString("order_id") : null;
        this.LLJLL = bundle != null ? bundle.getString("trade_type") : null;
        this.LLJLLL = bundle != null ? bundle.getString("result_link") : null;
        this.LLLF = bundle != null ? bundle.getString("customer_service_link") : null;
        this.LLJZ = bundle != null ? bundle.getString("country_code") : null;
        this.LLJZIJLIL = bundle != null ? bundle.getString("transaction_amount") : null;
        this.LLL = bundle != null ? bundle.getString("qr_code_type") : null;
        this.LLLLII = bundle != null ? bundle.getString("source_btm_token") : null;
        String string2 = bundle != null ? bundle.getString("stellar_url") : null;
        if (w.LJIJJ(this.LLL, "static", true) && (string2 == null || string2.length() == 0)) {
            string2 = this.LLJLLIL;
        }
        this.LLJLLIL = string2;
        if (w.LJIJJ(this.LLL, "static", true) && (str = this.LLJZIJLIL) != null && str.length() != 0) {
            String str3 = this.LLJLLIL;
            String str4 = this.LLJZIJLIL;
            if (str3 != null) {
                if (str4 == null) {
                    str2 = str3;
                } else {
                    try {
                        Uri uri = UriProtector.parse(str3);
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "extra");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                        }
                        String strDecode = Uri.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                        JSONObject jSONObject = strDecode.length() == 0 ? new JSONObject() : new JSONObject(strDecode);
                        jSONObject.put("request_amount", str4);
                        string = C249431GDp.LIZJ(uri, "extra", Uri.encode(C128000fM.I3(jSONObject))).toString();
                        030D.constructor-impl(string);
                    } catch (Throwable th) {
                        string = new 030F(th);
                        030D.constructor-impl(string);
                    }
                    if (!030D.isFailure-impl(string)) {
                        str3 = string;
                    }
                    str2 = str3;
                }
            }
            this.LLJLLIL = str2;
        }
        C250501GHs c250501GHs = LLLLIILL;
        String str5 = this.LLJLLIL;
        c250501GHs.getClass();
        if (str5 != null && bundle != null) {
            C128000fM.LJJIL("stellar_url", str5, bundle);
        }
        try {
            C02LM activity = getActivity();
            if (activity != null) {
                BtmSDK.INSTANCE.registerBtmPageOnCreate(activity, "a2270.b34672", this.LLLLII);
            }
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            PageFinder pageFinderVia = PageFinder.via(getActivity());
            BcmParams bcmParams = new BcmParams();
            bcmParams.put("active_scenario", "QR_CODE");
            btmSDK.setBcmPageParams(pageFinderVia, bcmParams, null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final /* synthetic */ void lg() {
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return w.LJIJJ(routeIntent != null ? routeIntent.getHost() : null, "pipo", false);
    }

    public final void onActivityFinish() {
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "PIPO_WALLET_QR_RECEIVE_FINISH"));
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Unit unit;
        super.onCreate(bundle);
        try {
            List<String> preloadImageUrls = p3.LIZ().getPreloadImageUrls();
            if (preloadImageUrls != null) {
                Iterator<T> it = preloadImageUrls.iterator();
                while (it.hasNext()) {
                    0961 r1 = 09SS.LJIIIIZZ((String) it.next());
                    r1.LJJIL(getContext());
                    r1.LIZLLL("ttpay_qr_code");
                    r1.LJIL = Bitmap.Config.ARGB_8888;
                    r1.LJIILLIIL(new 0bJm() { // from class: X.1GHo
                        public final void LIZ(File file) {
                        }

                        public final void onFailed(Throwable th) {
                        }
                    });
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        Bundle arguments;
        if (bundle == null || (arguments = bundle.getBundle("arguments")) == null) {
            arguments = getArguments();
        }
        this.LLLJIL = arguments;
        iZ(arguments);
        SmartRouter.addInterceptor(this);
        C1G6V.LIZLLL("rd_pipo_page_enter", ZY());
        View viewXe = C128000fM.xe(2131562082, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        if (this.LLLJL) {
            IScreenshotService iScreenshotService = (IScreenshotService) this.LLLL.getValue();
            if (iScreenshotService != null) {
                iScreenshotService.LJ(this.LLLLIIIILLL);
            }
            this.LLLJL = false;
        }
        Uri uri = this.LLLIL;
        y1.LIZ(String.valueOf(uri != null ? uri.getPath() : null));
        SmartRouter.removeInterceptor(this);
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        String string8;
        String string9;
        Bundle bundleRY;
        String string10;
        Bundle bundleRY2;
        Bundle bundleRY3;
        Bundle bundleRY4;
        Bundle bundleRY5;
        Bundle bundleRY6;
        Bundle bundleRY7;
        Bundle bundleRY8;
        Bundle bundleRY9;
        Bundle bundleRY10;
        Bundle bundle;
        String path = routeIntent != null ? routeIntent.getPath() : null;
        if (path != null) {
            int iHashCode = path.hashCode();
            if (iHashCode != -557918864) {
                if (iHashCode != -115426740) {
                    if (iHashCode == 870924860 && path.equals("/qr_code")) {
                        Intent extra = routeIntent.getExtra();
                        if (extra == null || (bundle = RY(extra)) == null) {
                            bundle = new Bundle();
                        }
                        Bundle bundle2 = new Bundle(bundle);
                        if (isResumed()) {
                            dZ(bundle2);
                            return true;
                        }
                        C02LM activity = getActivity();
                        if (activity != null) {
                            activity.finish();
                        }
                        return false;
                    }
                } else if (!path.equals("/qr_code/share")) {
                    return false;
                }
            } else if (!path.equals("/qr_code/save")) {
                return false;
            }
            Intent extra2 = routeIntent.getExtra();
            String str = "";
            if (extra2 == null || (bundleRY10 = RY(extra2)) == null || (string = bundleRY10.getString("user_info")) == null) {
                string = "";
            }
            Intent extra3 = routeIntent.getExtra();
            if (extra3 == null || (bundleRY9 = RY(extra3)) == null || (string2 = bundleRY9.getString("qr_code")) == null) {
                string2 = "";
            }
            Intent extra4 = routeIntent.getExtra();
            if (extra4 == null || (bundleRY8 = RY(extra4)) == null || (string3 = bundleRY8.getString("expiration_time_content")) == null) {
                string3 = "";
            }
            Intent extra5 = routeIntent.getExtra();
            if (extra5 == null || (bundleRY7 = RY(extra5)) == null || (string4 = bundleRY7.getString("expiration_time_value")) == null) {
                string4 = "";
            }
            Intent extra6 = routeIntent.getExtra();
            if (extra6 == null || (bundleRY6 = RY(extra6)) == null || (string5 = bundleRY6.getString("amount_content")) == null) {
                string5 = "";
            }
            Intent extra7 = routeIntent.getExtra();
            if (extra7 == null || (bundleRY5 = RY(extra7)) == null || (string6 = bundleRY5.getString("amount_value")) == null) {
                string6 = "";
            }
            Intent extra8 = routeIntent.getExtra();
            if (extra8 == null || (bundleRY4 = RY(extra8)) == null || (string7 = bundleRY4.getString("logo")) == null) {
                string7 = "";
            }
            boolean zLJI = Intrinsics.LJI(routeIntent.getPath(), "/qr_code/save");
            Intent extra9 = routeIntent.getExtra();
            if (extra9 == null || (bundleRY3 = RY(extra9)) == null || (string8 = bundleRY3.getString("qr_title")) == null) {
                string8 = "";
            }
            Intent extra10 = routeIntent.getExtra();
            if (extra10 == null || (bundleRY2 = RY(extra10)) == null || (string9 = bundleRY2.getString("tel")) == null) {
                string9 = "";
            }
            Intent extra11 = routeIntent.getExtra();
            if (extra11 != null && (bundleRY = RY(extra11)) != null && (string10 = bundleRY.getString("user_name")) != null) {
                str = string10;
            }
            C250421GHk c250421GHk = new C250421GHk(this, string8, string, string9, string2, string3, string4, string5, string6, string7, str, zLJI);
            AwS109S0110000_34_I1 awS109S0110000_34_I1 = new AwS109S0110000_34_I1(this, zLJI, 4);
            if (!zLJI || Build.VERSION.SDK_INT < 29) {
                C02LM activity2 = getActivity();
                if (activity2 != null) {
                    06pg.LIZ.getClass();
                    if (06pg.LJFF(activity2)) {
                        c250421GHk.invoke();
                        return true;
                    }
                    String[] strArr = Build.VERSION.SDK_INT < 33 ? new String[]{"android.permission.WRITE_EXTERNAL_STORAGE", "android.permission.READ_EXTERNAL_STORAGE"} : new String[]{"android.permission.MANAGE_EXTERNAL_STORAGE"};
                    081T.LIZIZ.LIZIZ(activity2, TokenCert.Companion.with("bpea-pipo_ttpay_request_media_image_storage_permissions")).LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length)).LIZJ(new 13YO(c250421GHk, this, awS109S0110000_34_I1));
                    return true;
                }
            } else {
                c250421GHk.invoke();
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        this.LLLILZJ = System.currentTimeMillis();
        Uri uri = this.LLLIL;
        y1.LIZ(String.valueOf(uri != null ? uri.getPath() : null));
        gZ();
        if (this.LLLJ) {
            dZ(this.LLLJIL);
        }
        this.LLLJ = true;
    }

    public final void onSaveInstanceState(Bundle bundle) {
        C128000fM.LJJIIJ(bundle, this.LLLJIL, "arguments");
        C128000fM.LJJIL("last_stellar_fragment_tag", this.LLLLIIL, bundle);
        super.onSaveInstanceState(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        if (this.LLLJL) {
            IScreenshotService iScreenshotService = (IScreenshotService) this.LLLL.getValue();
            if (iScreenshotService != null) {
                iScreenshotService.LJ(this.LLLLIIIILLL);
            }
            this.LLLJL = false;
        }
        super/*androidx.fragment.app.Fragment*/.onStop();
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("event_type", "leave"), new Pair("quit_type", "close"), new Pair("stay_time", String.valueOf(System.currentTimeMillis() - this.LLLFF)));
        mapLJIILJJIL.putAll(VY());
        C1G6V.LIZLLL("pipo_page_stay", mapLJIILJJIL);
        Map<String, String> mapZY = ZY();
        mapZY.put("stay_time", String.valueOf(System.currentTimeMillis() - this.LLLILZJ));
        C1G6V.LIZLLL("rd_pipo_page_hide", mapZY);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [androidx.fragment.app.Fragment, com.bytedance.pipo.stellar.base.page.StellarPageFragment] */
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        Fragment fragment;
        C02LM activity;
        FragmentManager supportFragmentManager;
        C1GE1 c1ge1;
        Long l;
        Long l2;
        Integer num;
        Integer num2;
        super.onViewCreated(view, bundle);
        C77580BWm c77580BWm = new C77580BWm();
        int iIntValue = 1;
        0K7N r2 = new 0K7N();
        r2.LIZ(2130772948);
        r2.LIZJ(new AwS524S0100000_34_I1(this, 123));
        c77580BWm.LJ(r2);
        0K5o r22 = new 0K5o();
        Bundle bundle2 = this.LLLJIL;
        if (bundle2 == null || (string = bundle2.getString("title")) == null) {
            string = "";
        }
        r22.LIZJ = string;
        c77580BWm.LIZJ = r22;
        View view2 = (View) this.LLLIILIL.getValue();
        C02LM activity2 = getActivity();
        C246461G2e.LIZIZ(activity2 != null ? 05ha.LIZJ(activity2) : 0, view2);
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLLIILIL.getValue();
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(c77580BWm);
        }
        05hh r1 = (05hh) this.LLLIIL.getValue();
        if (r1 != null) {
            r1.setLayoutVariant(2);
        }
        final C02LM activity3 = getActivity();
        if (activity3 != null) {
            FragmentManager supportFragmentManager2 = activity3.getSupportFragmentManager();
            Fragment fragmentLJJJLIIL = supportFragmentManager2.LJJJLIIL(bundle != null ? bundle.getString("last_stellar_fragment_tag") : null);
            if (fragmentLJJJLIIL != null) {
                C00H0 c00h0LJIIJ = supportFragmentManager2.LJIIJ();
                c00h0LJIIJ.LJIJ(fragmentLJJJLIIL);
                c00h0LJIIJ.LJIIJ();
            }
            C249371GDj c249371GDj = new C249371GDj();
            c249371GDj.LIZIZ = SY(true);
            c249371GDj.LIZJ = new InterfaceC249351GDh() { // from class: X.1GHl
                @Override // X.InterfaceC249351GDh
                public final void LIZ() {
                }

                /* JADX WARN: Type inference failed for: r4v0, types: [androidx.fragment.app.Fragment, com.bytedance.pipo.ttpay.recharge.qrcode.QrCodeFragment, java.lang.Object] */
                @Override // X.InterfaceC249351GDh
                public final void LIZIZ() {
                    String string2;
                    QrCodeFragment qrCodeFragment = this;
                    qrCodeFragment.LLLIZZ = true;
                    qrCodeFragment.gZ();
                    ?? r4 = this;
                    r4.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b34672", PageFinder.via(r4.getActivity()), null, 4, null).entrySet()) {
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        if (value == null || (string2 = value.toString()) == null) {
                            string2 = "";
                        }
                        linkedHashMap.put(key, string2);
                    }
                    Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("event_type", "show"), new Pair("render_cost", String.valueOf(System.currentTimeMillis() - r4.LLLFF)));
                    mapLJIILJJIL.putAll(linkedHashMap);
                    mapLJIILJJIL.putAll(r4.VY());
                    C1G6V.LIZLLL("pipo_page_show", mapLJIILJJIL);
                    Map<String, String> mapZY = r4.ZY();
                    mapZY.put("first_render", r4.LLLILZLLLI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                    mapZY.put("api_status", "1");
                    mapZY.put("time_cost", String.valueOf(System.currentTimeMillis() - r4.LLLFF));
                    C1G6V.LIZLLL("rd_pipo_page_show", mapZY);
                    r4.LLLILZLLLI = false;
                }

                @Override // X.InterfaceC249351GDh
                public final void LIZJ(String str) {
                    C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS19S1200000_34_I1(this, activity3, str, 4));
                }
            };
            ?? stellarPageFragment = new StellarPageFragment();
            String str = c249371GDj.LIZIZ;
            if (str == null || str.length() == 0) {
                c1ge1 = null;
            } else {
                C249301GDc.LIZ.getClass();
                C249311GDd c249311GDdLIZJ = C249301GDc.LIZJ(str);
                Bundle bundle3 = new Bundle();
                C128000fM.LJJIL("page_id", c249311GDdLIZJ != null ? c249311GDdLIZJ.LLJJIJIIJIL : null, bundle3);
                C128000fM.LJJIL("host", c249311GDdLIZJ != null ? c249311GDdLIZJ.LLJJJJ : null, bundle3);
                C128000fM.LJJIL("path", c249311GDdLIZJ != null ? c249311GDdLIZJ.LLJJJJJIL : null, bundle3);
                C128000fM.LJJIL("extra", c249311GDdLIZJ != null ? c249311GDdLIZJ.LLJJL : null, bundle3);
                C128000fM.LJJIL("entrance", c249311GDdLIZJ != null ? c249311GDdLIZJ.LL : null, bundle3);
                C128000fM.LJJIL("enter_from", c249311GDdLIZJ != null ? c249311GDdLIZJ.LLJJIJI : null, bundle3);
                C128000fM.LJJIL("previous_page_id", c249311GDdLIZJ != null ? c249311GDdLIZJ.LLJJIJIL : null, bundle3);
                C128000fM.LJJIL("trace_id", c249311GDdLIZJ != null ? c249311GDdLIZJ.LLJJJ : null, bundle3);
                C128000fM.LJJIL("session_id", c249311GDdLIZJ != null ? c249311GDdLIZJ.LLJJJIL : null, bundle3);
                C128000fM.LJJIL("merchant_id", c249311GDdLIZJ != null ? c249311GDdLIZJ.LLJJJJLIIL : null, bundle3);
                C128000fM.LJJIL("page_title", c249311GDdLIZJ != null ? c249311GDdLIZJ.LLJJLIIIJLLLLLLLZ : null, bundle3);
                C128000fM.LJJIL("container_id", c249371GDj.LIZ, bundle3);
                C128000fM.LJJIL("target_page", c249311GDdLIZJ != null ? c249311GDdLIZJ.LLJLIL : null, bundle3);
                if (c249311GDdLIZJ != null && (num2 = c249311GDdLIZJ.LLJLL) != null) {
                    iIntValue = num2.intValue();
                }
                bundle3.putInt("report_page_event", iIntValue);
                C128000fM.LJJIL("btm_id", c249311GDdLIZJ != null ? c249311GDdLIZJ.LLJLLIL : null, bundle3);
                C128000fM.LJJIL("need_polling", (c249311GDdLIZJ == null || (num = c249311GDdLIZJ.LLJLLL) == null) ? null : num.toString(), bundle3);
                C128000fM.LJJIL("polling_interval", (c249311GDdLIZJ == null || (l2 = c249311GDdLIZJ.LLJZ) == null) ? null : l2.toString(), bundle3);
                C128000fM.LJJIL("sum_times", c249311GDdLIZJ != null ? Integer.valueOf(c249311GDdLIZJ.LLJZIJLIL).toString() : null, bundle3);
                C128000fM.LJJIL("polling_params", c249311GDdLIZJ != null ? c249311GDdLIZJ.LLL : null, bundle3);
                C128000fM.LJJIL("current_time", (c249311GDdLIZJ == null || (l = c249311GDdLIZJ.LLLF) == null) ? null : l.toString(), bundle3);
                stellarPageFragment.setArguments(bundle3);
                String str2 = c249371GDj.LIZ;
                if (str2 != null) {
                    C249301GDc.LIZIZ.put(str2, new WeakReference<>(c249371GDj));
                }
                c1ge1 = new C1GE1(stellarPageFragment);
            }
            this.LLLI = c1ge1;
        }
        C1GE1 c1ge12 = this.LLLI;
        if (c1ge12 != null && (fragment = c1ge12.LIZ) != null && (activity = getActivity()) != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
            C00H0 c00h0LJIIJ2 = supportFragmentManager.LJIIJ();
            Fragment fragmentLJJJLIIL2 = supportFragmentManager.LJJJLIIL(bundle != null ? bundle.getString("last_stellar_fragment_tag") : null);
            if (fragmentLJJJLIIL2 != null) {
                c00h0LJIIJ2.LJIJ(fragmentLJJJLIIL2);
            }
            View view3 = (View) this.LLLFZ.getValue();
            c00h0LJIIJ2.LIZJ(view3 != null ? view3.getId() : -1, fragment, this.LLLLIIL);
            c00h0LJIIJ2.LJJII(fragment);
            c00h0LJIIJ2.LJIIJ();
        }
        06Kz.LJIIIZ(this, bZ(), new 02zt() { // from class: X.1GHr
            public final Object get(Object obj) {
                return ((C250511GHt) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS266S0000000_34_I1.get$arr$(28), 6);
        06Kz.LJIIIZ(this, bZ(), new 02zt() { // from class: X.1GHq
            public final Object get(Object obj) {
                return ((C250511GHt) obj).LL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 158), 6);
        bZ().LLJJIJI = new C250551GHx(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLL);
        bZ().Ka3(ZY());
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
