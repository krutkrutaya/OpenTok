package com.ss.android.ugc.aweme.live.livehostimpl;

import X.018d;
import X.02LM;
import X.02xO;
import X.030C;
import X.039m;
import X.03Bu;
import X.03C4;
import X.03C7;
import X.03D9;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03XX;
import X.03cw;
import X.042B;
import X.06Nv;
import X.06RD;
import X.0Bgo;
import X.0Buc;
import X.0HVJ;
import X.0Mqc;
import X.0PLk;
import X.0Rql;
import X.0Rqs;
import X.0Rqt;
import X.0Rqv;
import X.0Rqx;
import X.0Rqz;
import X.0Rr2;
import X.0Rr3;
import X.0Rt4;
import X.0Rzy;
import X.0S9v;
import X.0fuc;
import X.0ge6;
import X.0io3;
import X.0io4;
import X.0q7o;
import X.0q7p;
import X.12Rw;
import X.168L;
import X.168M;
import X.168N;
import X.168O;
import X.168P;
import X.17il;
import X.19ef;
import X.1AZN;
import X.1EDR;
import X.1F5O;
import X.1Mva;
import X.1OM9;
import X.1OMA;
import X.1OZf;
import X.1OZm;
import X.1Og3;
import X.1Ovm;
import X.1dvo;
import X.1dvp;
import X.AnonymousClass0543;
import X.C0IVP;
import X.C0IVQ;
import X.C159204nd;
import X.C1RFX;
import X.C60730AjD;
import X.InterfaceC436809wo;
import X.InterfaceC88720Ibe;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.BatteryManager;
import android.text.TextUtils;
import android.view.SurfaceHolder;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.GameBroadcastAsCameraActivity;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.EditParams;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PublishParams;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import tq4.i;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class LiveHostAppContext implements IHostAppContext {
    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final int appId() {
        return 1233;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final String appName() {
        return "musical_ly";
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final Context context() {
        return 030C.LIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final Locale currentLocale() {
        Locale locale = Locale.getDefault();
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
        return (i18nServiceApi == null || i18nServiceApi.LIZ() == null) ? locale : i18nServiceApi.LIZ().LJIIJJI(030C.LIZ());
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final String currentRegionCode() {
        return 042B.LIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final long currentTimeMillis() {
        return 0Mqc.LIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final void detectFragLeakOffline(Object obj) {
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final void fetchLocation(String str, String str2, 0io4 r12, Long l) {
        0HVJ.LIZ.LJIIZILJ(str, str2, TokenCert.Companion.with("bpea-config-live-nearby-gps_live_nearby_locate_android"), (Cert) null, new 0io3(r12), l);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final void fetchLocationForHost(String str, String str2, 0io4 r12, Long l) {
        0HVJ.LIZ.LJIIZILJ(str, str2, TokenCert.Companion.with("bpea-host_location_granted_locate_android"), (Cert) null, new 0io3(r12), l);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final String getAppBuildTime() {
        return 030C.LJIILIIL;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final long getAppFeedEndTime() {
        return 039m.LIZ().LJJLIIIJLJLI;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final String getAppLanguage() {
        ISettingService iSettingService = (ISettingService) PluggableExtentionKt.pluggableSpi(ISettingService.class);
        return iSettingService != null ? iSettingService.getAppLanguage() : "";
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final long getApplicationInitTime() {
        return 02xO.LJII;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final String getBoeLane() {
        return "";
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final String getBuildNumber() {
        return 030C.LJIIJJI;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final String getBusinessVersionName() {
        return 030C.LIZJ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final String getChannel() {
        return 030C.LJIILJJIL;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final String getIDCTypeUpperCase() {
        return AnonymousClass0543.LIZLLL;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final String getIapKey() {
        return "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAi15r9zfdlMuE3zfC3ZZEA4U0ursaCpeXTw024ezGLKOVz7E+hBgbAhsONpfZ9tTqzEm+nc48hSs0gvhbWxFd8wSelqqJQhpSaVFLwC8VKA/oPDL7MAwbGfnlaAADwer4EOZ29KJFRiWWxolOvw9Vpzfrca6JvxSe87Y2buZp+z9kFxlGfUpyPpTkqh/8IuvZnQRTVnlOtZ1aV0urNjHgwj760LlCGO6Mwta82YTIrHIFO7JKhT5aXcrnrb7WnlojKtM3mNZ6q157D2fGiv+Gsule/ullOmXLvSkW0bJXCoQRnE9HxzmRKNss4ekmX3Vr+jmEcw1esSJ6V6LtY4JAeQIDAQAB";
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final LifecycleOwner getLifecycleOwner(View view, 02LM r4) {
        LifecycleOwner lifecycleOwnerLJJIII = 0Rzy.LJJIII(view, true);
        if (lifecycleOwnerLJJIII != null) {
            return lifecycleOwnerLJJIII;
        }
        SAFHelper.SAFLifecycleCompatWrapper sAFLifecycleCompatWrapperLJIJI = SAFHelper.LJIJI(view, r4);
        if (!(sAFLifecycleCompatWrapperLJIJI instanceof SAFHelper.SAFLifecycleCompatWrapper) || ((Number) 1F5O.LIZ.getValue()).intValue() != 0) {
            return sAFLifecycleCompatWrapperLJIJI;
        }
        Fragment fragment = sAFLifecycleCompatWrapperLJIJI.LL;
        if (fragment != null) {
            return fragment;
        }
        return null;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final long getPowerRate() {
        if (06RD.LIZ(8)) {
            C0IVQ c0ivq = C0IVP.LIZ;
            if (c0ivq.LIZLLL && c0ivq.LJ) {
                return c0ivq.LJ();
            }
            0S9v.LJI(new 0fuc(c0ivq));
            return -1L;
        }
        Context context = context();
        if (context == null) {
            BatteryManager batteryManager = 0PLk.LIZ;
            return -1L;
        }
        if (0PLk.LIZ(context) != null) {
            return 03Ir.LJLLLL(0PLk.LIZ(context), 4, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+y92D02EruZYmZejxryDkQp6L+zWPsvKofaL3G9g9ypwMEH9QsWdejlwjaYNTSCjTXd4jfgkejzYKZF+l+vgYgPJwyKzxQ0r", (String[]) null));
        }
        return -1L;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final String getPpeLane() {
        return "";
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final 03cw getScope(View view, 02LM r3) {
        return SAFHelper.LJJIJIL(view, r3);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final String getServerDeviceId() {
        return DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final String getSessionId() {
        03D9<C60730AjD> r0 = C159204nd.LIZ;
        return C159204nd.LIZIZ;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final int getShortVersionCode() {
        Long.valueOf(030C.LJFF()).intValue();
        try {
            int i = 0;
            for (String str : 030C.LJI().split("\\.")) {
                try {
                    i = CastIntegerProtector.parseInt(str) + (i * 100);
                } catch (Throwable unused) {
                    return i;
                }
            }
            return i;
        } catch (Throwable unused2) {
            return 0;
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final int getUpdateVersionCode() {
        try {
            return 0Buc.LIZ(context(), "UPDATE_VERSION_CODE");
        } catch (Exception unused) {
            return 0;
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final String getVersionCode() {
        return String.valueOf(030C.LJFF());
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final int getVersionCodeInt() {
        return (int) 030C.LJFF();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final String getVersionName() {
        return 030C.LJI();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final double getVolume() {
        return 06Nv.LJII();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean hasPlayerHardDecodeSupport(boolean z) {
        return 03XX.LIZJ(z);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final 1Og3 initGameScanner(Context context, SurfaceHolder surfaceHolder, C1RFX c1rfx, String str) {
        return new 1Ovm(context, surfaceHolder, c1rfx, str);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isAppBackground() {
        return 03Dk.LJIIJJI;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isAppForeground() {
        return ActivityLifeObserver.getInstance().isForeground();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isBoe() {
        return false;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isCoin() {
        return false;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isEnableLive() {
        return true;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isInBottomLiveTab() {
        return false;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isInMusicallyRegion() {
        return !042B.LJIIIIZZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isLiveInhouse() {
        return false;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isLocalTest() {
        return TextUtils.equals(getChannel(), "local_test");
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isLocationPermissionGranted(Context context) {
        return 0HVJ.LIZ.LJIJ(0, context);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isLocationServiceEnabled(Context context) {
        return i.LIZJ(context);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isM2() {
        return false;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isOffline() {
        return false;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isOfflineNew() {
        return false;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isOfflineOrIsRegressionTest() {
        return isRegressionTest() || isOffline();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isPpe() {
        return false;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final boolean isRegressionTest() {
        return false;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final int liveId() {
        return 12;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final /* bridge */ /* synthetic */ void onInit() {
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final void openQrScannerPage(Context context) {
        1Mva.LIZIZ.LIZIZ(context, -1, false);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final void postHighLightImage(1OM9 r26) {
        ArrayList arrayList = new ArrayList();
        List list = r26.LIZJ;
        if (list != null) {
            arrayList.addAll(list);
        }
        HashMap map = new HashMap();
        map.put("enter_from", r26.LIZ);
        map.put("enter_method", r26.LIZIZ);
        map.put("shoot_way", r26.LIZ);
        ArrayList arrayList2 = new ArrayList();
        JSONArray jSONArray = r26.LJFF;
        if (jSONArray != null && jSONArray.length() > 0) {
            for (int i = 0; i < r26.LJFF.length(); i++) {
                try {
                    JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(r26.LJFF, i);
                    arrayList2.add(new 19ef(0, jSONObject.optString("nickname", ""), jSONObject.optString("user_id", ""), ""));
                } catch (JSONException unused) {
                }
            }
        }
        PostConfigModel postConfigModel = new PostConfigModel(TextUtils.isEmpty(r26.LJII) ? "" : r26.LJII, (String) null, new PublishParams(r26.LIZLLL, arrayList, arrayList2, r26.LJIIJ), Integer.valueOf(1OZm.PUBLIC.getValue()), map, "", r26.LJI, (EditParams) null, r26.LJIIIZ, r26.LJIIJJI, r26.LJ, 0, "", false, false, false);
        02LM r0 = r26.LJIIIIZZ;
        if (r0 != null) {
            1OZf.LIZ(true, 1, postConfigModel, r0, new 1OMA(), (Function1) null, (DialogInterface.OnDismissListener) null, (DialogInterface.OnCancelListener) null, (Function0) null, (17il) null);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final 03Bu registerAppEnterForeBackgroundCallback(final InterfaceC88720Ibe interfaceC88720Ibe) {
        return 03Dk.LJIIJ.LJJZ().LJL(new 03C7() { // from class: X.0IsR
            public final void accept(Object obj) {
                InterfaceC88720Ibe interfaceC88720Ibe2 = interfaceC88720Ibe;
                06Na r5 = (06Na) obj;
                02xm.LIZ("LiveHostAppContext@2bce.registerAppEnterForeBackgroundCallback$1L");
                if (r5 != null) {
                    if (Boolean.TRUE.equals(Boolean.valueOf(r5.LIZIZ))) {
                        interfaceC88720Ibe2.LLZZLLIL(r5.LIZ);
                    } else if (Boolean.FALSE.equals(Boolean.valueOf(r5.LIZIZ))) {
                        interfaceC88720Ibe2.LLLLLLZZ(r5.LIZ);
                    }
                }
                02xm.LIZIZ("LiveHostAppContext@2bce.registerAppEnterForeBackgroundCallback$1L");
            }
        });
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final void registerCrashCallback(0q7p r3) {
        Npth.registerCrashCallback(new 0q7o(r3), CrashType.ALL);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final void registerLifeCycleCallback(0Rql r3) {
        r3.LJIILJJIL(03Dk.LJIIJJI);
        03Dk.LIZIZ.LJJZ().LJL(new 0Rqs(r3));
        03Dk.LIZJ.LJJZ().LJL(new 0Rqt(r3));
        03Dk.LIZIZ().LJL(new 0Rqv(r3));
        03Dk.LJ.LJJZ().LJL(new 0Rqx(r3));
        03Dk.LIZJ().LJL(new 0Rqz(r3));
        03Dk.LIZ().LJL(new 0Rr2(r3));
        03Dk.LJIIJ.LJJZ().LJL(new 0Rr3(r3));
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final void registerPageEventCallback(0Rt4 r3) {
        r3.LJIILJJIL(03C4.LJI());
        03C4.LIZJ().LJIIJJI().LJL(new 1EDR(r3));
        03C4.LIZJ().getStarted().LJL(new 168P(r3));
        03C4.LIZJ().LJIIL().LJL(new 168L(r3));
        03C4.LIZJ().LJI().LJL(new 168M(r3));
        03C4.LIZJ().LJIIIZ().LJL(new 168N(r3));
        03C4.LIZJ().LIZJ().LJL(new 168O(r3));
        03C4.LIZJ().LJFF().LJL(new 1AZN(r3));
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final void requestLocationPermission(String str, String str2, 02LM r27, 0ge6 r28, 1dvo r29) {
        0HVJ.LIZ.LJI(str, str2, TokenCert.Companion.with("bpea-config-live-nearby-gps_live_nearby_popup_android"), r27, r28 == null ? null : new 0Bgo(r28.LIZ, r28.LIZIZ, (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020), r29 == null ? null : new 1dvp(r29), (12Rw) null, (InterfaceC436809wo) null, (JSONObject) null);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final void requestLocationPermissionForHost(String str, String str2, 02LM r24, Fragment fragment, 0ge6 r26, 1dvo r27) {
        0HVJ.LJJII(str, str2, TokenCert.Companion.with("bpea-host_location_granted_popup_android"), r24, fragment, r26 == null ? null : new 0Bgo(r26.LIZ, r26.LIZIZ, (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020), r27 == null ? null : new 1dvp(r27), (InterfaceC436809wo) null, (JSONObject) null);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostAppContext
    public final void startPhoneAsCameraActivity(Context context, Map<String, String> map) {
        Set<Map.Entry<String, String>> setEntrySet;
        String str = GameBroadcastAsCameraActivity._pnsPageId;
        Intent intent = new Intent(context, (Class<?>) GameBroadcastAsCameraActivity.class);
        if (map != null && (setEntrySet = map.entrySet()) != null) {
            Iterator<T> it2 = setEntrySet.iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (entry.getValue() != null) {
                    intent.putExtra((String) entry.getKey(), (String) entry.getValue());
                }
            }
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA+zPV5Mp2BodfZw3xO3llkFQzgwXxJK0Z30znjXa5k7gEm5ly0fEdjzEzIJzdud2Azpq/G3sjVxahUy0bWOTqFCv3xoJw2Nt5StP60eryqqv7rGcxll/aiKFBTLJVxJ/PS05qivyXWpvg6ckYFGcgQ2fNVHYe8Hj+h8L2gXdIJdG4ufFCERjn4E64ujuiy67oo42iLHzMKFE7SdwAhdh0RIMJcX9ZxMCo6Nv3jvLtx2zYYdZmDLcGZ+AgEuP2JGedz4TxaVuOsUuZE24x8/kpu0TyRAsscxtb/Vy9ERzWkUQuC9D5b6Gq", (String[]) null));
    }
}
