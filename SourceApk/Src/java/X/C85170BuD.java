package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend;
import com.bytedance.ies.xbridge.base.runtime.depend.IHostLogDepend;
import com.bytedance.ies.xbridge.base.runtime.depend.IHostNetworkDepend;
import com.bytedance.ies.xbridge.base.runtime.depend.IHostOpenDepend;
import com.bytedance.ies.xbridge.base.runtime.depend.IHostRouterDepend;
import com.bytedance.ies.xbridge.base.runtime.depend.IHostThreadPoolExecutorDepend;
import com.bytedance.ies.xbridge.base.runtime.depend.IHostUserDepend;
import com.bytedance.ies.xbridge.base.runtime.depend.IReportADLogResultCallback;
import com.bytedance.ies.xbridge.base.runtime.depend.XIRetrofit;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.hybrid.governance.network.HybridTrafficColoringModel;
import com.bytedance.sdk.xbridge.runtime.depend.BackPressConfig;
import com.bytedance.sdk.xbridge.runtime.depend.DialogBuilder;
import com.bytedance.sdk.xbridge.runtime.depend.HybridPermissionCert;
import com.bytedance.sdk.xbridge.runtime.depend.IHostPermissionDepend;
import com.bytedance.sdk.xbridge.runtime.depend.IHostStyleUIDepend;
import com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend;
import com.bytedance.sdk.xbridge.runtime.depend.OnPermissionGrantCallback;
import com.bytedance.sdk.xbridge.runtime.depend.OnPermissionsGrantCallback;
import com.bytedance.sdk.xbridge.runtime.depend.PopupConfig;
import com.bytedance.sdk.xbridge.runtime.depend.ToastBuilder;
import com.lynx.tasm.LynxView;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime.UpdateGeckoWhiteListSettings;
import com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime.UpdateNonLazyResourceSwitch;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.qrcode.handler.IBridgeScanHandler;
import com.ss.android.ugc.aweme.qrcode.handler.IQRCodePermissionActivityStarter;
import com.ss.android.ugc.aweme.qrcode.view.BridgeScanHandlerImpl;
import com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivityStarter;
import com.ss.android.ugc.aweme.utils.permission.PermissionViewModel;
import com.ss.android.ugc.tiktok.security.IClientSecurityService;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.io.File;
import java.io.PrintStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85170BuD {
    public static void LIZ() {
        if (C85160BuC.LJIIIIZZ == null) {
            C85160BuC c85160BuC = new C85160BuC();
            c85160BuC.LIZJ = new IHostContextDepend() { // from class: X.0BuH
                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final int getAppId() {
                    return 1233;
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final String getAppName() {
                    String str = 030C.LIZLLL;
                    if (str == null) {
                        return null;
                    }
                    return str;
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final Application getApplication() {
                    return (Application) 030C.LIZ();
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final Context getApplicationContext() {
                    return C128000fM.L3(getApplication());
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final String getBoeChannel() {
                    return ((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getBoeLane();
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final String getChannel() {
                    return 030C.LJIILJJIL;
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final String getCurrentTelcomCarrier() {
                    return "";
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final String getDeviceId() {
                    return DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final int getExactAppId() {
                    return 030C.LJIIIZ;
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final String getFullLanguage() {
                    I18nManagerServiceApi i18nManagerServiceApiLIZ;
                    String strLJIIIIZZ;
                    I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
                    return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(030C.LIZ())) == null) ? "" : strLJIIIIZZ;
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final String getLanguage() {
                    return 0Evy.LIZ().toString();
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final String getPPEChannel() {
                    return ((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getPPELane();
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final String getPackageName() {
                    return 030C.LIZ().getPackageName();
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final List<1DLc> getSettings(List<1DLY> list) {
                    return 1DLo.LIZ(list);
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final String getSkinName() {
                    return "light";
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final String getSkinType() {
                    return "light";
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final String getUpdateVersion() {
                    return String.valueOf(030C.LJ());
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final long getVersionCode() {
                    return 030C.LIZIZ();
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final String getVersionName() {
                    return 030C.LIZJ();
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final boolean isBoeEnable() {
                    return ((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).enableBoe();
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final boolean isDebuggable() {
                    return Intrinsics.LJI(030C.LJIILJJIL, "local_test");
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final boolean isPPEEnable() {
                    return ((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).enablePpe();
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostContextDepend
                public final boolean isTeenMode() {
                    return 03LC.LJIIIZ();
                }
            };
            c85160BuC.LJ = new IHostUserDepend() { // from class: X.0BuK
                public 0yfV LIZ;

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostUserDepend
                public final String getAvatarURL() {
                    User curUser;
                    UrlModel avatarMedium;
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF == null || (curUser = iAccountUserServiceLJFF.getCurUser()) == null || (avatarMedium = curUser.getAvatarMedium()) == null || avatarMedium.getUrlList() == null || !(!avatarMedium.getUrlList().isEmpty())) {
                        return null;
                    }
                    return (String) ListProtector.get(avatarMedium.getUrlList(), 0);
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostUserDepend
                public final String getBoundEmail() {
                    User curUser;
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF == null || (curUser = iAccountUserServiceLJFF.getCurUser()) == null) {
                        return null;
                    }
                    return curUser.getEmail();
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostUserDepend
                public final String getBoundPhone() {
                    User curUser;
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF == null || (curUser = iAccountUserServiceLJFF.getCurUser()) == null) {
                        return null;
                    }
                    return curUser.getBindPhone();
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostUserDepend
                public final List<String> getBoundThirdPartyPlatforms() {
                    IBindService iBindServiceLIZ = 03j7.LIZ();
                    List<String> socialPlatformNames = iBindServiceLIZ.getSocialPlatformNames();
                    if (socialPlatformNames == null || socialPlatformNames.isEmpty()) {
                        return null;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (String str : socialPlatformNames) {
                        if (iBindServiceLIZ.isPlatformBound(str)) {
                            arrayList.add(str.toLowerCase(Locale.ROOT));
                        }
                    }
                    return arrayList;
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostUserDepend
                public final String getNickname() {
                    User curUser;
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF == null || (curUser = iAccountUserServiceLJFF.getCurUser()) == null) {
                        return null;
                    }
                    return curUser.getNickname();
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostUserDepend
                public final String getSecUid() {
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF != null) {
                        return iAccountUserServiceLJFF.getCurSecUserId();
                    }
                    return null;
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostUserDepend
                public final String getUniqueID() {
                    User curUser;
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    return (iAccountUserServiceLJFF == null || (curUser = iAccountUserServiceLJFF.getCurUser()) == null) ? "" : TextUtils.isEmpty(curUser.getUniqueId()) ? curUser.getShortId() : curUser.getUniqueId();
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostUserDepend
                public final String getUserId() {
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF != null) {
                        return iAccountUserServiceLJFF.getCurUserId();
                    }
                    return null;
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostUserDepend
                public final IHostUserDepend.UserModelExt getUserModelExt() {
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    String uniqueId = null;
                    User curUser = iAccountUserServiceLJFF != null ? iAccountUserServiceLJFF.getCurUser() : null;
                    IHostUserDepend.UserModelExt userModelExt = new IHostUserDepend.UserModelExt();
                    if (curUser != null) {
                        try {
                            uniqueId = TextUtils.isEmpty(curUser.getShortId()) ? curUser.getUniqueId() : curUser.getShortId();
                        } catch (Exception unused) {
                            uniqueId = "";
                        }
                    }
                    userModelExt.setShortID(uniqueId);
                    return userModelExt;
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostUserDepend
                public final boolean hasLogin() {
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF != null) {
                        return iAccountUserServiceLJFF.isLogin();
                    }
                    return false;
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostUserDepend
                public final boolean isCurUserOrgAccount() {
                    Boolean boolIsCurUserOrgAccount;
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF == null || (boolIsCurUserOrgAccount = iAccountUserServiceLJFF.isCurUserOrgAccount()) == null) {
                        return false;
                    }
                    return boolIsCurUserOrgAccount.booleanValue();
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostUserDepend
                public final boolean isOrgAccConvInterPeriod() {
                    Boolean boolIsOrgAccConvInterPeriod;
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF == null || (boolIsOrgAccConvInterPeriod = iAccountUserServiceLJFF.isOrgAccConvInterPeriod()) == null) {
                        return false;
                    }
                    return boolIsOrgAccConvInterPeriod.booleanValue();
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostUserDepend
                public final void login(Activity activity, 0yfV r6, Map<String, String> map) {
                    Set<Map.Entry<String, String>> setEntrySet;
                    this.LIZ = r6;
                    Bundle bundle = new Bundle();
                    if (map != null && (setEntrySet = map.entrySet()) != null) {
                        Iterator<T> it = setEntrySet.iterator();
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            C128000fM.LJJIL((String) entry.getKey(), (String) entry.getValue(), bundle);
                        }
                    }
                    ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
                    13p4 r1 = new 13p4();
                    r1.LIZLLL = bundle;
                    r1.LIZ = activity;
                    r1.LJ = new 0yfT(this);
                    iLoginServiceLIZJ.showLoginAndRegisterView(r1.LIZ());
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostUserDepend
                public final void login(Activity activity, 0yfV r2, Map<String, String> map, IHostUserDepend.LoginParamsExt loginParamsExt) {
                    login(activity, r2, map);
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostUserDepend
                public final void logout(Activity activity, 0yfX r6, Map<String, String> map) {
                    03j7.LIZJ().logout("", "user_logout", new 0yfY());
                }
            };
            c85160BuC.LIZLLL = new C85260BuM() { // from class: X.0BuN
                @Override // X.C85260BuM, com.bytedance.ies.xbridge.base.runtime.depend.IHostRouterDepend
                public final boolean openSchema(04GH r7, String str, Map<String, ? extends Object> map, EnumC110410Ctp enumC110410Ctp, Context context) {
                    Map map2;
                    Map map3;
                    String str2;
                    BcmParams bcmParams;
                    PageFinder pageFinderVia;
                    C86080Bvg c86080Bvg;
                    03GF r0;
                    0BIR hybridContext;
                    04GI r02;
                    04OA r03;
                    C108380CqY c108380CqY;
                    1COL r04;
                    Object obj = map.get("extra");
                    if ((obj instanceof Map) && (map2 = (Map) obj) != null) {
                        Object obj2 = map2.get("btm_params");
                        if ((obj2 instanceof Map) && (map3 = (Map) obj2) != null) {
                            Object obj3 = map3.get("btm");
                            if (!(obj3 instanceof String) || (str2 = (String) obj3) == null) {
                                str2 = "";
                            }
                            if (str2.length() != 0) {
                                C076600Ta c076600Ta = BcmParams.Companion;
                                Object obj4 = map3.get("bcm");
                                Map map4 = obj4 instanceof Map ? (Map) obj4 : null;
                                c076600Ta.getClass();
                                BcmParams bcmParamsLIZJ = C076600Ta.LIZJ(map4);
                                if (r7 == null || (c86080Bvg = (C86080Bvg) r7.LIZ(C86080Bvg.class)) == null || (r0 = (03GF) c86080Bvg.LIZIZ(03GF.class)) == null || (hybridContext = r0.getHybridContext()) == null || (r02 = (04GI) hybridContext.LJFF(04GI.class)) == null || (r03 = r02.LJIIJ()) == null || (c108380CqY = r03.LJ) == null || (r04 = (1COL) c108380CqY.LIZIZ(1COL.class)) == null || !((Boolean) r04.LIZ.invoke()).booleanValue() || (bcmParams = (BcmParams) c108380CqY.LIZIZ(BcmParams.class)) == null || !(!bcmParams.isEmpty())) {
                                    bcmParams = null;
                                }
                                bcmParamsLIZJ.merge(bcmParams);
                                BtmSDK btmSDK = BtmSDK.INSTANCE;
                                C234600wY c234600wY = new C234600wY();
                                c234600wY.LIZ = str2;
                                if (r7 == null || (pageFinderVia = (PageFinder) r7.LIZ(PageFinder.class)) == null) {
                                    pageFinderVia = PageFinder.via(17dW.LIZ(r7));
                                }
                                c234600wY.LIZIZ = pageFinderVia;
                                c234600wY.LIZJ = bcmParamsLIZJ;
                                String strCreateJumpSourceBtmTokenForJSB = btmSDK.createJumpSourceBtmTokenForJSB(c234600wY);
                                if (strCreateJumpSourceBtmTokenForJSB != null && strCreateJumpSourceBtmTokenForJSB.length() != 0) {
                                    Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
                                    builderBuildUpon.appendQueryParameter("source_btm_token", strCreateJumpSourceBtmTokenForJSB);
                                    str = builderBuildUpon.build().toString();
                                }
                            }
                        }
                    }
                    return super.openSchema(r7, str, map, enumC110410Ctp, context);
                }
            };
            c85160BuC.LJFF = new IHostNetworkDepend() { // from class: X.0BuU
                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostNetworkDepend
                public final XIRetrofit createRetrofit(String str, boolean z) {
                    06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(str);
                    r1.LJIIIIZZ(0);
                    return new 0e4u(r1.build());
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostNetworkDepend
                public final Map<String, Object> getAPIParams() {
                    HashMap map = new HashMap();
                    NetUtil.putCommonParams(map, true);
                    return map;
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostNetworkDepend
                public final boolean usePiperData(04GH r5) {
                    0BIR r0;
                    InterfaceC102320Cgm interfaceC102320Cgm;
                    HybridSchemaParam hybridSchemaParamLIZJ;
                    if (r5 == null) {
                        return false;
                    }
                    0FSC r02 = (0FSC) r5.LIZ(0FSC.class);
                    String strLIZ = r02 != null ? r02.LIZ() : null;
                    SparkContext.Companion.getClass();
                    0BIR r03 = C81030Bjt.LIZIZ(strLIZ);
                    if ((r03 != null ? r03.LJIL() : null) instanceof LynxView) {
                        SettingsManager.LIZLLL().getClass();
                        if (SettingsManager.LIZ("xrequest_support_piperdata", false) && strLIZ != null && ((r0 = C81030Bjt.LIZIZ(strLIZ)) == null || (interfaceC102320Cgm = r0.hybridParams) == null || (hybridSchemaParamLIZJ = interfaceC102320Cgm.LIZJ()) == null || !hybridSchemaParamLIZJ.getEnableAirStrictMode() || hybridSchemaParamLIZJ.getAirStrictModeUsePiperdata())) {
                            return true;
                        }
                    }
                    return false;
                }
            };
            c85160BuC.LIZ = new IHostLogDepend() { // from class: X.0BuV
                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostLogDepend
                public final Unit customReportJSBInfo(0W6X r4) {
                    String str = r4.LIZ;
                    C89450C2r c89450C2r = new C89450C2r(r4.LIZIZ);
                    c89450C2r.LIZIZ = "hybridkit_default_bid";
                    c89450C2r.LJIIIIZZ = str;
                    c89450C2r.LIZLLL = r4.LIZJ;
                    c89450C2r.LJ = r4.LIZLLL;
                    c89450C2r.LJIIJJI = EnumC89470C2t.Tea;
                    C86620BwY.LIZ(str, c89450C2r.LIZ());
                    return null;
                }

                /* JADX WARN: Not initialized variable reg: 11, insn: 0x0195: INVOKE (r11 I:com.bytedance.ies.xbridge.base.runtime.depend.IReportADLogResultCallback), (r6 I:int), (r0 I:java.lang.String) INTERFACE call: com.bytedance.ies.xbridge.base.runtime.depend.IReportADLogResultCallback.onFailure(int, java.lang.String):void, block:B:58:0x018c */
                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostLogDepend
                public final void handleReportADLog(04GH r15, String str, 1CQC r17, IReportADLogResultCallback iReportADLogResultCallback, EnumC110410Ctp enumC110410Ctp) throws JSONException {
                    IReportADLogResultCallback iReportADLogResultCallbackOnFailure;
                    Aweme aweme;
                    AwemeRawAd awemeRawAd;
                    0FSZ r9 = 0Ive.LIZ();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("label", r17.LIZ);
                    jSONObject.put("tag", r17.LIZIZ);
                    String str2 = r17.LIZJ;
                    if (str2 != null) {
                        jSONObject.put("refer", str2);
                    }
                    String str3 = r17.LIZLLL;
                    if (str3 != null) {
                        jSONObject.put("group_id", str3);
                    }
                    String str4 = r17.LJ;
                    if (str4 != null) {
                        jSONObject.put("creative_id", str4);
                    }
                    String str5 = r17.LJFF;
                    if (str5 != null) {
                        jSONObject.put("log_extra", str5);
                    }
                    0Dfx r0 = r17.LJI;
                    if (r0 != null) {
                        jSONObject.put("extParams", 0Jou.LIZIZ(r0));
                    }
                    try {
                        String strOptString = jSONObject.optString("tag");
                        String strOptString2 = jSONObject.optString("label");
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extParams");
                        boolean zOptBoolean = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optBoolean("has_ad_info", false) : false;
                        jSONObject.optString("creative_id");
                        jSONObject.optString("creative_id");
                        if (zOptBoolean) {
                            String strOptString3 = jSONObject.optString("creative_id");
                            String strOptString4 = jSONObject.optString("log_extra");
                            String strOptString5 = jSONObject.optString("group_id");
                            if (TextUtils.isEmpty(strOptString3)) {
                                jSONObject.optString("creative_id");
                                iReportADLogResultCallback.onFailure(0, "empty creativeId");
                            } else {
                                0Jo9 r1 = 0Jo8.LIZ();
                                r1.LIZ = strOptString;
                                r1.LIZIZ = strOptString2;
                                r1.LIZJ = strOptString3;
                                r1.LJIIIIZZ(strOptString4);
                                r1.LIZLLL = strOptString5;
                                r1.LJI(jSONObjectOptJSONObject);
                                r1.LJIIJ((Context) 1DLo.LIZIZ(r15, Context.class));
                                05hD r5 = 05h4.LJ(strOptString, strOptString2, strOptString3, strOptString4, strOptString5);
                                if (jSONObjectOptJSONObject != null) {
                                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                                    while (itKeys.hasNext()) {
                                        String next = itKeys.next();
                                        r5.LIZJ(jSONObjectOptJSONObject.opt(next), next);
                                    }
                                }
                                r5.LJIIIZ();
                                jSONObject.optString("creative_id");
                                iReportADLogResultCallback.onSuccess(new 1EHs(), "");
                            }
                        } else if (strOptString.length() <= 0 || strOptString2.length() <= 0 || r9 == null) {
                            jSONObject.optString("creative_id");
                            iReportADLogResultCallback.onFailure(0, "empty_tag_or_label_or_adinfo");
                        } else {
                            0Jo9 r12 = 0Jo8.LIZ();
                            r12.LIZ = strOptString;
                            r12.LIZIZ = strOptString2;
                            r12.LIZLLL(Long.valueOf(r9.LIZ));
                            r12.LJIIIIZZ(r9.LIZIZ);
                            r12.LJII(Long.valueOf(r9.LIZJ));
                            r12.LJI(jSONObjectOptJSONObject);
                            r12.LJIIJ((Context) 1DLo.LIZIZ(r15, Context.class));
                            05hD r13 = 05h4.LJ(strOptString, strOptString2, String.valueOf(r9.LIZ), r9.LIZIZ, String.valueOf(r9.LIZJ));
                            if (jSONObjectOptJSONObject != null) {
                                Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
                                while (itKeys2.hasNext()) {
                                    String next2 = itKeys2.next();
                                    r13.LIZJ(jSONObjectOptJSONObject.opt(next2), next2);
                                }
                            }
                            r13.LJIIIZ();
                            if (Intrinsics.LJI(strOptString, "draw_ad") && Intrinsics.LJI(strOptString2, "click") && (aweme = r9.LJIIL) != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                                UrlModel clickTrackUrlList = awemeRawAd.getClickTrackUrlList();
                                Long creativeId = awemeRawAd.getCreativeId();
                                String logExtra = awemeRawAd.getLogExtra();
                                new 1Qfp(r9);
                                0OJr.LIZ("click", clickTrackUrlList, creativeId, logExtra);
                            }
                            jSONObject.optString("creative_id");
                            iReportADLogResultCallback.onSuccess(new 1EHs(), "");
                        }
                    } catch (Exception e) {
                        03Ki.LIZ(e);
                        jSONObject.optString("creative_id");
                        iReportADLogResultCallbackOnFailure.onFailure(0, "unknown error");
                    }
                    07Az.LIZ(new 07cM(str, jSONObject));
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostLogDepend
                public final void onEventV3Map(04GH r11, String str, Map<String, String> map) {
                    String str2;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.putAll(map == null ? C754102y9.LJII() : map);
                    if (map == null || (str2 = map.get("btm")) == null) {
                        str2 = "";
                    }
                    String str3 = map != null ? map.get("btm_show_id") : null;
                    if (str2.length() > 0 && (str3 == null || str3.length() == 0)) {
                        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str2, PageFinder.via(17dW.LIZ(r11)), null, 4, null).entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            linkedHashMap.put(key, value != null ? value.toString() : null);
                        }
                    }
                    047M.LJIIZILJ(str, linkedHashMap);
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostLogDepend
                public final void putCommonParams(Map<String, String> map, boolean z) {
                    NetUtil.putCommonParams(map, z);
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostLogDepend
                public final Unit reportJSBError(04GH r2, Map<String, ? extends Object> map) {
                    C010Q.LIZJ(new 1DM8(r2, map));
                    return null;
                }

                /* JADX WARN: Code restructure failed: missing block: B:63:0x00fd, code lost:
                
                    if (r4 != null) goto L100;
                 */
                /* JADX WARN: Removed duplicated region for block: B:98:0x005a A[EXC_TOP_SPLITTER, PHI: r3
  0x005a: PHI (r3v3 com.lynx.tasm.LynxView) = (r3v2 com.lynx.tasm.LynxView), (r3v6 com.lynx.tasm.LynxView) binds: [B:5:0x0026, B:19:0x0053] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostLogDepend
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final kotlin.Unit reportJSBFetchError(X.04GH r13, java.util.Map<java.lang.String, ? extends java.lang.Object> r14) {
                    /*
                        Method dump skipped, instructions count: 384
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C85350BuV.reportJSBFetchError(X.04GH, java.util.Map):kotlin.Unit");
                }
            };
            c85160BuC.LIZIZ = new IHostOpenDepend() { // from class: X.0BuY
                public static File LIZ(Context context) throws Throwable {
                    File file = 038B.LIZJ;
                    if (file != null && 038B.LJ) {
                        return file;
                    }
                    try {
                        038B.LIZJ = context.getFilesDir();
                    } catch (Throwable th) {
                        Context applicationContext = null;
                        try {
                            Class<?> cls = Class.forName("android.app.ActivityThread");
                            Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                            Field declaredField = cls.getDeclaredField("mInitialApplication");
                            declaredField.setAccessible(true);
                            Object obj = declaredField.get(objInvoke);
                            if (obj instanceof Application) {
                                applicationContext = ((Application) obj).getApplicationContext();
                                PrintStream printStream = System.out;
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("Application context obtained through ActivityThread: ");
                                sbLIZ.append(applicationContext);
                                printStream.println(C753602y4.LIZIZ(sbLIZ));
                            } else {
                                System.out.println("Error: mInitialApplication is not an instance of Application");
                            }
                        } catch (Exception e) {
                            PrintStream printStream2 = System.out;
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("Error: ");
                            sbLIZ2.append(e.getMessage());
                            printStream2.println(C753602y4.LIZIZ(sbLIZ2));
                        }
                        if (applicationContext == null) {
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append(th.getMessage());
                            sbLIZ3.append(":");
                            sbLIZ3.append(049L.LIZJ());
                            sbLIZ3.append(" applicationContext is null");
                            throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
                        }
                        038B.LIZJ = applicationContext.getFilesDir();
                        049L.LIZ(applicationContext);
                    }
                    return 038B.LIZJ;
                }

                public static void LIZIZ(1ZGs r4, String str, boolean z, String str2, boolean z2, String str3) {
                    0ATr r3 = 052H.LJIIJ(str2);
                    OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                    optionCheckUpdateParams.setLazyUpdate(z2);
                    optionCheckUpdateParams.setFrom("jsb");
                    optionCheckUpdateParams.setFromDetail(str3);
                    optionCheckUpdateParams.setListener(new 1ZGq(r4, str, z2, str2));
                    optionCheckUpdateParams.setEnableDownloadAutoRetry(z);
                    optionCheckUpdateParams.setChannelUpdatePriority(3);
                    r3.LIZIZ((String) null, C754002y8.LJ(new Pair(str2, Collections.singletonList(new CheckRequestBodyModel.TargetChannel(str)))), optionCheckUpdateParams);
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostOpenDepend
                public final Unit getGeckoInfo(String str, String str2, 1QcS r11) {
                    05PE r7 = 0AU0.LIZJ(str, str2);
                    1QcQ r6 = new 1QcQ(((Boolean) r7.getFirst()).booleanValue());
                    Long lLIZJ = 0AbY.LIZJ(str, str2, "XHostOpenDependImpl_getGeckoInfo");
                    if (lLIZJ != null && lLIZJ.longValue() != 0) {
                        r6.LJ = 0pth.OFFLINED;
                        r6.LIZLLL = lLIZJ;
                    }
                    r6.LIZIZ = (Long) r7.getSecond();
                    Long l = (Long) r7.getThird();
                    if (l != null) {
                        r6.LIZJ = String.valueOf(l.longValue());
                    }
                    r11.LIZ(r6);
                    return Unit.LIZ;
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostOpenDepend
                public final void scanCode(04GH r6, boolean z, 0ptj r8) {
                    Context context = (Context) 1DLo.LIZIZ(r6, Context.class);
                    context.getClass();
                    063X r3 = new 063X();
                    r3.LJI("enter_from", "h5", 063x.LIZ);
                    047M.LJIIZILJ("qr_code_scan_enter", r3.LIZ);
                    0qct r1 = new 0qct();
                    ServiceManager.get();
                    ((IBridgeScanHandler) BridgeScanHandlerImpl.LIZJ()).LIZ(r1);
                    ServiceManager.get();
                    Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IQRCodePermissionActivityStarter.class, false, false);
                    if (serviceFromMap == null && (serviceFromMap = QRCodePermissionActivityStarter.LIZ) == null) {
                        synchronized (QRCodePermissionActivityStarter.class) {
                            QRCodePermissionActivityStarter qRCodePermissionActivityStarter = QRCodePermissionActivityStarter.LIZ;
                            serviceFromMap = qRCodePermissionActivityStarter;
                            if (qRCodePermissionActivityStarter == null) {
                                QRCodePermissionActivityStarter qRCodePermissionActivityStarter2 = new QRCodePermissionActivityStarter();
                                QRCodePermissionActivityStarter.LIZ = qRCodePermissionActivityStarter2;
                                serviceFromMap = qRCodePermissionActivityStarter2;
                            }
                        }
                    }
                    ((IQRCodePermissionActivityStarter) serviceFromMap).LIZ(0clS.LIZ(context), z);
                }

                @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostOpenDepend
                public final Unit updateGecko(04GH r14, String str, String str2, boolean z, 1ZGs r18, boolean z2) throws JSONException {
                    View view;
                    List list;
                    03GF r0;
                    0FSC r02;
                    View viewU = null;
                    try {
                        view = (LynxView) 1DLo.LIZIZ(r14, LynxView.class);
                    } catch (Throwable unused) {
                    }
                    if (view == null && (view = (WebView) 1DLo.LIZIZ(r14, WebView.class)) == null) {
                        String strLIZ = (r14 == null || (r02 = (0FSC) r14.LIZ(0FSC.class)) == null) ? null : r02.LIZ();
                        SparkContext.Companion.getClass();
                        0BIR r03 = C81030Bjt.LIZIZ(strLIZ);
                        if (r03 != null && (r0 = r03.LJIL()) != null) {
                            viewU = r0.u();
                        }
                        view = viewU;
                    }
                    String strLIZ2 = 0H9x.LIZ(view);
                    try {
                        if (z) {
                            LIZIZ(r18, str2, z2, str, true, strLIZ2);
                        } else {
                            new C751302xh(LIZ(030C.LIZ()), "offlineX");
                            if (0AOy.LIZ(str, str2, "XHostOpenDependImpl_updateGecko")) {
                                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                                UpdateNonLazyResourceSwitch.UpdateNonLazyResourceModel updateNonLazyResourceModel = UpdateNonLazyResourceSwitch.LIZ;
                                UpdateNonLazyResourceSwitch.UpdateNonLazyResourceModel updateNonLazyResourceModel2 = (UpdateNonLazyResourceSwitch.UpdateNonLazyResourceModel) settingsManagerLIZLLL.LJIIIIZZ("update_non_lazy_resource_switch", UpdateNonLazyResourceSwitch.UpdateNonLazyResourceModel.class, updateNonLazyResourceModel);
                                if (updateNonLazyResourceModel2 != null) {
                                    updateNonLazyResourceModel = updateNonLazyResourceModel2;
                                }
                                if (!updateNonLazyResourceModel.switch || ((list = updateNonLazyResourceModel.denyList) != null && list.contains(str2))) {
                                    r18.LIZJ();
                                    return Unit.LIZ;
                                }
                            }
                            Map map = 0AKl.LIZ;
                            if (0AKl.LJIIJJI(str, str2)) {
                                SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
                                UpdateGeckoWhiteListSettings.UpdateGeckoWhiteListModel updateGeckoWhiteListModel = UpdateGeckoWhiteListSettings.LIZ;
                                UpdateGeckoWhiteListSettings.UpdateGeckoWhiteListModel updateGeckoWhiteListModel2 = (UpdateGeckoWhiteListSettings.UpdateGeckoWhiteListModel) settingsManagerLIZLLL2.LJIIIIZZ("update_gecko_white_list", UpdateGeckoWhiteListSettings.UpdateGeckoWhiteListModel.class, updateGeckoWhiteListModel);
                                if (updateGeckoWhiteListModel2 != null) {
                                    updateGeckoWhiteListModel = updateGeckoWhiteListModel2;
                                }
                                if (updateGeckoWhiteListModel.whiteList.contains(str2)) {
                                    0AbY.LIZIZ(str, str2, "XHostOpenDependImpl_updateGecko");
                                    r18.LJ();
                                    JSONObject jSONObject = new JSONObject();
                                    jSONObject.put("access_key", str);
                                    jSONObject.put("channel", str2);
                                    jSONObject.put("allow_update", 1);
                                    047M.LJIJI("update_blocked_gecko", jSONObject);
                                } else {
                                    r18.LIZIZ();
                                    JSONObject jSONObject2 = new JSONObject();
                                    jSONObject2.put("access_key", str);
                                    jSONObject2.put("channel", str2);
                                    jSONObject2.put("allow_update", 0);
                                    047M.LJIJI("update_blocked_gecko", jSONObject2);
                                }
                            } else {
                                LIZIZ(r18, str2, z2, str, false, strLIZ2);
                            }
                        }
                    } catch (Exception e) {
                        r18.LIZ(e);
                    }
                    return Unit.LIZ;
                }
            };
            c85160BuC.LJII = new InterfaceC85390BuZ() { // from class: X.0Bub
                @Override // X.InterfaceC85390BuZ
                public final boolean LIZ(String str) {
                    return 1P3m.LIZ.containsKey(str);
                }

                @Override // X.InterfaceC85390BuZ
                public final void LIZIZ(Map map) {
                    map.put("response-format", "protobuf");
                }

                @Override // X.InterfaceC85390BuZ
                public final JSONObject LIZJ(String str, String str2, byte[] bArr) {
                    return 1P3m.LIZ(str, str2, (String) null, bArr);
                }
            };
            HybridTrafficColoringModel hybridTrafficColoringModelLIZ = 04GC.LIZ();
            if (hybridTrafficColoringModelLIZ.enabled && hybridTrafficColoringModelLIZ.contextPassEnabled) {
                c85160BuC.LJI = new IHostThreadPoolExecutorDepend() { // from class: X.0Bud
                    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostThreadPoolExecutorDepend
                    public final ExecutorService getNormalThreadExecutor() {
                        ExecutorService executorServiceLJIILLIIL;
                        ExecutorService executorService = 04Tz.LIZ;
                        IClientSecurityService iClientSecurityService = (IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class);
                        return (iClientSecurityService == null || (executorServiceLJIILLIIL = iClientSecurityService.LJIILLIIL(executorService)) == null) ? executorService : executorServiceLJIILLIIL;
                    }

                    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostThreadPoolExecutorDepend
                    public final int requestConcurrentNumber() {
                        SettingsManager.LIZLLL().getClass();
                        if (SettingsManager.LJ("xrequest_concurrency_number_limitation", 0) <= 0) {
                            return 0;
                        }
                        SettingsManager.LIZLLL().getClass();
                        return SettingsManager.LJ("xrequest_concurrency_number_limitation", 0);
                    }
                };
            }
            c85160BuC.LIZ();
        }
        if (C85570Bur.LJIIL == null) {
            C85570Bur c85570Bur = new C85570Bur();
            c85570Bur.LIZ = new IHostPermissionDepend() { // from class: X.0Bus
                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostPermissionDepend
                public final boolean hasPermission(Activity activity, String str) {
                    return C090200Yg.LIZ(activity, str) == 0;
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostPermissionDepend
                public final void requestPermission(Activity activity, OnPermissionGrantCallback onPermissionGrantCallback, String str) {
                    1aro r5 = new 1aro(onPermissionGrantCallback);
                    String[] strArr = {str};
                    C02LM c02lmLIZIZ = 04Ae.LIZIZ(activity);
                    if (activity == null || c02lmLIZIZ == null) {
                        return;
                    }
                    PermissionViewModel permissionViewModel = ViewModelProviders.of(c02lmLIZIZ).get((Class<PermissionViewModel>) PermissionViewModel.class);
                    1arm r0 = new 1arm();
                    r0.LIZ = r5;
                    r0.LIZIZ = 1001;
                    permissionViewModel.LL = r0;
                    ArrayList arrayList = new ArrayList();
                    String str2 = strArr[0];
                    if (C090200Yg.LIZ(activity, str2) == -1) {
                        arrayList.add(str2);
                    }
                    if (arrayList.isEmpty()) {
                        r5.LIZIZ();
                    } else {
                        03Ir.LLJ(activity, (String[]) arrayList.toArray(new String[arrayList.size()]), 1001, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkiLdY0p3mKzfWbd/NitSN5741vsuWuaKwpF7YFVkP6tcFlRrfxZQM8iW2o1z+LKut5EFaux4K2lRXCGGbs6Q/l8YfZwsaHMCdlektqIdWRSmZRwQuDYf3gzi0lc9VZZnValVi3j8vn2NX3ii+ow8JDgk5qQNIaKCbWh2NOAP86eYjmK2XyGnxN9fHdDe9WnvyelhSYBu9h9X7mcI/teoZa3sQ0CpqiWekJpKDskhoaN8gO88Qfs=", (String[]) null));
                    }
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostPermissionDepend
                public final void requestPermissions(Activity activity, OnPermissionsGrantCallback onPermissionsGrantCallback, String[] strArr, HybridPermissionCert hybridPermissionCert) {
                    081T.LIZIZ.LIZIZ(activity, TokenCert.Companion.with(hybridPermissionCert.getToken())).LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length)).LIZJ(new 1QJD(onPermissionsGrantCallback));
                }
            };
            c85570Bur.LIZIZ = new IHostStyleUIDepend() { // from class: X.0Buv
                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostStyleUIDepend
                public final Boolean hideLoading(0lHN r5, InterfaceC100710CeB interfaceC100710CeB) {
                    Context context;
                    0JW4 r1;
                    if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null) {
                        return Boolean.FALSE;
                    }
                    0JrH.LIZ.getClass();
                    SparkActivity sparkActivityLIZ = 0JrH.LIZ(context);
                    String containerID = interfaceC100710CeB.getContainerID();
                    if (containerID == null) {
                        containerID = "";
                    }
                    if (!(sparkActivityLIZ instanceof SparkActivity)) {
                        SparkContext.Companion.getClass();
                        0BIR r12 = C81030Bjt.LIZIZ(containerID);
                        if (r12 == null || (r1 = (0JW4) r12.LJFF(0JW4.class)) == null) {
                            return Boolean.FALSE;
                        }
                        Boolean bool = r5.LIZ;
                        r1.LIZIZ(bool != null ? bool.booleanValue() : false);
                        return Boolean.TRUE;
                    }
                    SparkActivity sparkActivity = sparkActivityLIZ;
                    if (!sparkActivity.isFinishing()) {
                        Boolean bool2 = r5.LIZ;
                        boolean zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
                        0BIb r13 = sparkActivity.LLJL.LLJJIJIIJIL;
                        if (r13 != null) {
                            if (zBooleanValue) {
                                C128000fM.LJJJIL(r13.LLLII);
                                C128000fM.LJLLL(8, r13.LLLII);
                            } else {
                                0JZv r0 = r13.LLJZIJLIL;
                                if (r0 != null) {
                                    r0.hide();
                                }
                            }
                        }
                    }
                    return Boolean.TRUE;
                }

                /* JADX WARN: Removed duplicated region for block: B:65:0x00cb  */
                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostStyleUIDepend
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void setPageNaviStyle(X.InterfaceC100710CeB r6, android.app.Activity r7, com.bytedance.sdk.xbridge.runtime.depend.PageTitleBar r8) {
                    /*
                        r5 = this;
                        r2 = 0
                        if (r6 == 0) goto L11
                        java.lang.Class<X.03GF> r0 = X.03GF.class
                        java.lang.Object r0 = r6.LIZIZ(r0)
                        X.03GF r0 = (X.03GF) r0
                        if (r0 == 0) goto L11
                        X.0BIR r2 = r0.getHybridContext()
                    L11:
                        r4 = 1
                        if (r8 == 0) goto Lb3
                        java.lang.Boolean r0 = r8.hideNavBar
                        if (r0 == 0) goto L2d
                        boolean r3 = r0.booleanValue()
                        if (r2 == 0) goto L2d
                        java.lang.Class<tn4.h0> r0 = tn4.h0.class
                        java.lang.Object r1 = r2.LJFF(r0)
                        tn4.h0 r1 = (tn4.h0) r1
                        if (r1 == 0) goto L2d
                        r0 = r3 ^ 1
                        r1.LJJJJJL(r0)
                    L2d:
                        java.lang.String r1 = r8.title
                        if (r1 == 0) goto L40
                        if (r2 == 0) goto L40
                        java.lang.Class<tn4.h0> r0 = tn4.h0.class
                        java.lang.Object r0 = r2.LJFF(r0)
                        tn4.h0 r0 = (tn4.h0) r0
                        if (r0 == 0) goto L40
                        r0.setTitle(r1)
                    L40:
                        java.lang.String r3 = r8.titleColor
                        if (r3 == 0) goto L57
                        if (r2 == 0) goto L57
                        java.lang.Class<tn4.h0> r0 = tn4.h0.class
                        java.lang.Object r1 = r2.LJFF(r0)
                        tn4.h0 r1 = (tn4.h0) r1
                        if (r1 == 0) goto L57
                        int r0 = com.bytedance.mt.protector.impl.color.ColorProtector.parseColor(r3)
                        r1.LJIIJ(r0)
                    L57:
                        java.lang.String r3 = r8.navBarColor
                        if (r3 == 0) goto L6e
                        if (r2 == 0) goto L6e
                        java.lang.Class<tn4.h0> r0 = tn4.h0.class
                        java.lang.Object r1 = r2.LJFF(r0)
                        tn4.h0 r1 = (tn4.h0) r1
                        if (r1 == 0) goto L6e
                        int r0 = com.bytedance.mt.protector.impl.color.ColorProtector.parseColor(r3)
                        r1.LJJLJ(r0)
                    L6e:
                        java.lang.Integer r0 = r8.disableNavBarBackButton
                        if (r0 == 0) goto L83
                        int r1 = r0.intValue()
                        boolean r0 = r7 instanceof com.bytedance.hybrid.spark.page.SparkActivity
                        if (r0 == 0) goto L83
                        com.bytedance.hybrid.spark.page.SparkActivity r7 = (com.bytedance.hybrid.spark.page.SparkActivity) r7
                        if (r7 == 0) goto L83
                        if (r1 == r4) goto L81
                        r4 = 0
                    L81:
                        r7.LLJLIL = r4
                    L83:
                        java.lang.String r3 = r8.navBtnType
                        if (r3 == 0) goto Lb3
                        int r1 = r3.hashCode()
                        r0 = -934521548(0xffffffffc84c5534, float:-209236.81)
                        if (r1 == r0) goto Lc0
                        r0 = 109400031(0x6854fdf, float:5.01464E-35)
                        if (r1 == r0) goto Lb4
                        r0 = 949444906(0x3897612a, float:7.218339E-5)
                        if (r1 != r0) goto Lcb
                        java.lang.String r0 = "collect"
                        boolean r0 = r3.equals(r0)
                        if (r0 == 0) goto Lcb
                        X.1E8V r1 = X.1E8V.TYPE_COLLECT
                    La4:
                        if (r2 == 0) goto Lb3
                        java.lang.Class<tn4.h0> r0 = tn4.h0.class
                        java.lang.Object r0 = r2.LJFF(r0)
                        tn4.h0 r0 = (tn4.h0) r0
                        if (r0 == 0) goto Lb3
                        r0.LJJZZI(r1)
                    Lb3:
                        return
                    Lb4:
                        java.lang.String r0 = "share"
                        boolean r0 = r3.equals(r0)
                        if (r0 == 0) goto Lcb
                        X.1E8V r1 = X.1E8V.TYPE_SHARE
                        goto La4
                    Lc0:
                        java.lang.String r0 = "report"
                        boolean r0 = r3.equals(r0)
                        if (r0 == 0) goto Lcb
                        X.1E8V r1 = X.1E8V.TYPE_REPORT
                        goto La4
                    Lcb:
                        X.1E8V r1 = X.1E8V.TYPE_NONE
                        goto La4
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C85610Buv.setPageNaviStyle(X.0CeB, android.app.Activity, com.bytedance.sdk.xbridge.runtime.depend.PageTitleBar):void");
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostStyleUIDepend
                public final Boolean showDialog(DialogBuilder dialogBuilder) {
                    Activity activityLIZ = 1Ljv.LIZ(dialogBuilder.context);
                    if (activityLIZ == null) {
                        return Boolean.FALSE;
                    }
                    boolean z = dialogBuilder.cancelOnTouchOutside;
                    String str = dialogBuilder.positiveBtnText;
                    12Vv r1 = new 12Vv(activityLIZ);
                    r1.LJIIIIZZ(dialogBuilder.title);
                    r1.LJII(dialogBuilder.message);
                    0cz3.LIZ(r1, new 0mqS(str, dialogBuilder));
                    ((1ZBa) r1).LJII = z;
                    r1.LIZLLL(new 0mqT(dialogBuilder));
                    new 04Ai(r1).LIZLLL();
                    return Boolean.TRUE;
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostStyleUIDepend
                public final Boolean showLoading(0lHO r3, InterfaceC100710CeB interfaceC100710CeB) {
                    Context context;
                    0JW4 r0;
                    0BIb r02;
                    0JZv r03;
                    if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null) {
                        return Boolean.FALSE;
                    }
                    0JrH.LIZ.getClass();
                    SparkActivity sparkActivityLIZ = 0JrH.LIZ(context);
                    if (sparkActivityLIZ == null) {
                        return Boolean.FALSE;
                    }
                    if (sparkActivityLIZ instanceof SparkActivity) {
                        if (!sparkActivityLIZ.isFinishing() && (r02 = sparkActivityLIZ.LLJL.LLJJIJIIJIL) != null && (r03 = r02.LLJZIJLIL) != null) {
                            r03.show();
                        }
                        return Boolean.TRUE;
                    }
                    String containerID = interfaceC100710CeB.getContainerID();
                    if (containerID == null) {
                        containerID = "";
                    }
                    SparkContext.Companion.getClass();
                    0BIR r1 = C81030Bjt.LIZIZ(containerID);
                    if (r1 == null || (r0 = (0JW4) r1.LJFF(0JW4.class)) == null) {
                        return Boolean.FALSE;
                    }
                    r0.LIZ();
                    return Boolean.TRUE;
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostStyleUIDepend
                public final Boolean showToast(ToastBuilder toastBuilder, InterfaceC100710CeB interfaceC100710CeB) {
                    String containerID;
                    String stringExtra;
                    SparkContext sparkContextLIZ;
                    Integer num;
                    03GF r0;
                    Activity activityLIZ = 1Ljv.LIZ(toastBuilder.context);
                    if (interfaceC100710CeB == null || (containerID = interfaceC100710CeB.getContainerID()) == null) {
                        containerID = "";
                    }
                    SparkContext.Companion.getClass();
                    SparkPopup sparkPopupLIZ = C81030Bjt.LIZ(containerID);
                    if (activityLIZ == null) {
                        return Boolean.FALSE;
                    }
                    Integer num2 = null;
                    if (sparkPopupLIZ instanceof 068T) {
                        SparkPopup sparkPopup = sparkPopupLIZ instanceof SparkPopup ? sparkPopupLIZ : null;
                        sparkContextLIZ = sparkPopup != null ? sparkPopup.LLJJLIIIJLLLLLLLZ : null;
                    } else {
                        C120220DNa.LIZ.getClass();
                        C0DMU c0dmu = C0DMU.LIZ;
                        try {
                            stringExtra = activityLIZ.getIntent().getStringExtra("SparkContextContainerId");
                        } catch (Exception unused) {
                            stringExtra = null;
                        }
                        c0dmu.getClass();
                        sparkContextLIZ = C0DMU.LIZ(stringExtra);
                    }
                    View viewU = (sparkContextLIZ == null || (r0 = sparkContextLIZ.LJIL()) == null) ? null : r0.u();
                    String str = toastBuilder.type;
                    Locale locale = Locale.ROOT;
                    if (Intrinsics.LJI(str, "ERROR".toLowerCase(locale))) {
                        num2 = 2131100578;
                        num = 2130773778;
                    } else if (Intrinsics.LJI(str, "SUCCESS".toLowerCase(locale))) {
                        num2 = 2131100578;
                        num = 2130775160;
                    } else if (Intrinsics.LJI(str, "WARN".toLowerCase(locale))) {
                        num2 = 2131100578;
                        num = 2130773783;
                    } else if (Intrinsics.LJI(str, "INFO".toLowerCase(locale))) {
                        num2 = 2131100578;
                        num = 2130774212;
                    } else {
                        num = null;
                    }
                    05XK r02 = viewU != null ? new 05XK(viewU) : new 05XK(activityLIZ);
                    String str2 = toastBuilder.message;
                    r02.LJIIL(str2 != null ? str2 : "");
                    Number number = toastBuilder.duration;
                    r02.LJ(number != null ? number.longValue() : 3000L);
                    r02.LIZ(true);
                    if (num2 != null) {
                        num2.intValue();
                        r02.LJIIIZ(num2.intValue());
                    }
                    if (num != null) {
                        num.intValue();
                        r02.LJII(num.intValue());
                    }
                    Number number2 = toastBuilder.delay;
                    long jLongValue = number2 != null ? number2.longValue() : 0L;
                    if (jLongValue > 0) {
                        C128000fM.LJJZZI(jLongValue, new BPEAHandler(Looper.getMainLooper()), new 0lH8(r02));
                    } else {
                        r02.LJIILIIL();
                    }
                    return Boolean.TRUE;
                }
            };
            c85570Bur.LIZJ = new InterfaceC85620Buw() { // from class: X.0Buy
                @Override // X.InterfaceC85620Buw
                public final void LIZ(InterfaceC100710CeB interfaceC100710CeB, BackPressConfig backPressConfig) {
                    0FRH r0;
                    String strLIZ;
                    Integer num;
                    if (interfaceC100710CeB == null || (r0 = (0FRH) interfaceC100710CeB.LIZIZ(0FRH.class)) == null || (strLIZ = r0.LIZ()) == null || (num = backPressConfig.disableBackPress) == null) {
                        return;
                    }
                    if (num.intValue() == 1) {
                        0Ek5.LLJJIJIIJIL.put(strLIZ, Boolean.TRUE);
                    } else if (num.intValue() == 0) {
                        0Ek5.LLJJIJIIJIL.put(strLIZ, Boolean.FALSE);
                    }
                }

                @Override // X.InterfaceC85620Buw
                public final void LIZIZ(InterfaceC100710CeB interfaceC100710CeB, PopupConfig popupConfig) {
                    0FRH r0;
                    String strLIZ;
                    if (interfaceC100710CeB == null || (r0 = (0FRH) interfaceC100710CeB.LIZIZ(0FRH.class)) == null || (strLIZ = r0.LIZ()) == null) {
                        return;
                    }
                    SparkContext.Companion.getClass();
                    SparkPopup sparkPopupLIZ = C81030Bjt.LIZ(strLIZ);
                    if (sparkPopupLIZ == null || !(sparkPopupLIZ instanceof SparkPopup)) {
                        return;
                    }
                    Integer num = popupConfig.enablePullDownClose;
                    if (num != null) {
                        if (num.intValue() == 1) {
                            sparkPopupLIZ.wZ(true);
                        } else if (num.intValue() == 0) {
                            sparkPopupLIZ.wZ(false);
                        }
                    }
                    Integer num2 = popupConfig.disableMaskClickClose;
                    if (num2 != null) {
                        if (num2.intValue() == 1) {
                            SparkPopupSchemaParam sparkPopupSchemaParam = sparkPopupLIZ.LLJJL;
                            (sparkPopupSchemaParam != null ? sparkPopupSchemaParam : null).setDisableOutsideClickClose(true);
                        } else if (num2.intValue() == 0) {
                            SparkPopupSchemaParam sparkPopupSchemaParam2 = sparkPopupLIZ.LLJJL;
                            (sparkPopupSchemaParam2 != null ? sparkPopupSchemaParam2 : null).setDisableOutsideClickClose(false);
                        }
                    }
                }
            };
            c85570Bur.LJIIIZ = new com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend() { // from class: X.0Bv4
                public 0yfW LIZ;

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend
                public final String getAvatarURL() {
                    User curUser;
                    UrlModel avatarMedium;
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF == null || (curUser = iAccountUserServiceLJFF.getCurUser()) == null || (avatarMedium = curUser.getAvatarMedium()) == null || avatarMedium.getUrlList() == null || !(!avatarMedium.getUrlList().isEmpty())) {
                        return null;
                    }
                    return (String) ListProtector.get(avatarMedium.getUrlList(), 0);
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend
                public final String getBoundEmail() {
                    User curUser;
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF == null || (curUser = iAccountUserServiceLJFF.getCurUser()) == null) {
                        return null;
                    }
                    return curUser.getEmail();
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend
                public final String getBoundPhone() {
                    User curUser;
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF == null || (curUser = iAccountUserServiceLJFF.getCurUser()) == null) {
                        return null;
                    }
                    return curUser.getBindPhone();
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend
                public final List<String> getBoundThirdPartyPlatforms() {
                    IBindService iBindServiceLIZ = 03j7.LIZ();
                    List<String> socialPlatformNames = iBindServiceLIZ.getSocialPlatformNames();
                    if (socialPlatformNames == null || socialPlatformNames.isEmpty()) {
                        return null;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (String str : socialPlatformNames) {
                        if (iBindServiceLIZ.isPlatformBound(str)) {
                            arrayList.add(str.toLowerCase(Locale.ROOT));
                        }
                    }
                    return arrayList;
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend
                public final String getNickname() {
                    User curUser;
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF == null || (curUser = iAccountUserServiceLJFF.getCurUser()) == null) {
                        return null;
                    }
                    return curUser.getNickname();
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend
                public final String getSecUid() {
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF != null) {
                        return iAccountUserServiceLJFF.getCurSecUserId();
                    }
                    return null;
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend
                public final String getUniqueID() {
                    User curUser;
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    return (iAccountUserServiceLJFF == null || (curUser = iAccountUserServiceLJFF.getCurUser()) == null) ? "" : TextUtils.isEmpty(curUser.getUniqueId()) ? curUser.getShortId() : curUser.getUniqueId();
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend
                public final String getUserId() {
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF != null) {
                        return iAccountUserServiceLJFF.getCurUserId();
                    }
                    return null;
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend
                public final IHostUserDepend.UserModelExt getUserModelExt() {
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    String uniqueId = null;
                    User curUser = iAccountUserServiceLJFF != null ? iAccountUserServiceLJFF.getCurUser() : null;
                    IHostUserDepend.UserModelExt userModelExt = new IHostUserDepend.UserModelExt();
                    if (curUser != null) {
                        try {
                            uniqueId = TextUtils.isEmpty(curUser.getShortId()) ? curUser.getUniqueId() : curUser.getShortId();
                        } catch (Exception unused) {
                            uniqueId = "";
                        }
                    }
                    userModelExt.setShortID(uniqueId);
                    return userModelExt;
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend
                public final boolean hasLogin() {
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF != null) {
                        return iAccountUserServiceLJFF.isLogin();
                    }
                    return false;
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend
                public final boolean isCurUserOrgAccount() {
                    Boolean boolIsCurUserOrgAccount;
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF == null || (boolIsCurUserOrgAccount = iAccountUserServiceLJFF.isCurUserOrgAccount()) == null) {
                        return false;
                    }
                    return boolIsCurUserOrgAccount.booleanValue();
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend
                public final boolean isOrgAccConvInterPeriod() {
                    Boolean boolIsOrgAccConvInterPeriod;
                    IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
                    if (iAccountUserServiceLJFF == null || (boolIsOrgAccConvInterPeriod = iAccountUserServiceLJFF.isOrgAccConvInterPeriod()) == null) {
                        return false;
                    }
                    return boolIsOrgAccConvInterPeriod.booleanValue();
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend
                public final void login(Activity activity, 0yfW r6, Map<String, String> map) {
                    Set<Map.Entry<String, String>> setEntrySet;
                    this.LIZ = r6;
                    Bundle bundle = new Bundle();
                    if (map != null && (setEntrySet = map.entrySet()) != null) {
                        Iterator<T> it = setEntrySet.iterator();
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            C128000fM.LJJIL((String) entry.getKey(), (String) entry.getValue(), bundle);
                        }
                    }
                    ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
                    13p4 r1 = new 13p4();
                    r1.LIZLLL = bundle;
                    r1.LIZ = activity;
                    r1.LJ = new 0yfU(this);
                    iLoginServiceLIZJ.showLoginAndRegisterView(r1.LIZ());
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend
                public final void login(Activity activity, 0yfW r2, Map<String, String> map, IHostUserDepend.LoginParamsExt loginParamsExt) {
                    login(activity, r2, map);
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostUserDepend
                public final void logout(Activity activity, 0yfa r6, Map<String, String> map) {
                    03j7.LIZJ().logout("", "user_logout", new 0yfZ(r6));
                }
            };
            c85570Bur.LIZLLL = new com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend() { // from class: X.0Bv8
                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final int getAppId() {
                    return 1233;
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final String getAppName() {
                    String str = 030C.LIZLLL;
                    if (str == null) {
                        return null;
                    }
                    return str;
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final Application getApplication() {
                    02zH r0 = 04Fs.LJIIIZ;
                    return 04G8.LIZIZ().LIZJ();
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final Context getApplicationContext() {
                    return C128000fM.L3(getApplication());
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final String getBoeChannel() {
                    return ((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getBoeLane();
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final String getChannel() {
                    return 030C.LJIILJJIL;
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final String getCurrentTelcomCarrier() {
                    return "";
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final String getDeviceId() {
                    return DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final int getExactAppId() {
                    return 030C.LJIIIZ;
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final String getFullLanguage() {
                    I18nManagerServiceApi i18nManagerServiceApiLIZ;
                    String strLJIIIIZZ;
                    I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
                    return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(030C.LIZ())) == null) ? "" : strLJIIIIZZ;
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final String getLanguage() {
                    return 0Evy.LIZ().toString();
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final String getPPEChannel() {
                    return ((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getPPELane();
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final List<0Jqg> getSettings(List<0Jqf> list) {
                    return 0JrH.LIZIZ(list);
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final String getSkinName() {
                    return "light";
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final String getUpdateVersion() {
                    return String.valueOf(030C.LJ());
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final String getVersionName() {
                    return 030C.LIZJ();
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final boolean isBoeEnable() {
                    return ((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).enableBoe();
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final boolean isDebuggable() {
                    return Intrinsics.LJI(030C.LJIILJJIL, "local_test");
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final boolean isPPEEnable() {
                    return ((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).enablePpe();
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend
                public final boolean isTeenMode() {
                    return 03LC.LJIIIZ();
                }
            };
            c85570Bur.LJ = new com.bytedance.sdk.xbridge.runtime.depend.IHostLogDepend() { // from class: X.0BvA
                /* JADX WARN: Not initialized variable reg: 10, insn: 0x018c: INVOKE (r10 I:X.0Zuf), (r0 I:java.lang.String) INTERFACE call: X.0Zuf.LJIJJ(java.lang.String):void, block:B:67:0x0183 */
                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostLogDepend
                public final void handleReportADLog(InterfaceC100710CeB interfaceC100710CeB, String str, 0VMu r17, 0Zuf r18, 0B8O r19) throws JSONException {
                    0Zuf r10;
                    Aweme aweme;
                    AwemeRawAd awemeRawAd;
                    0FSZ r8 = 0Ive.LIZ();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("label", r17.LIZ);
                    jSONObject.put("tag", r17.LIZIZ);
                    String str2 = r17.LIZJ;
                    if (str2 != null) {
                        jSONObject.put("refer", str2);
                    }
                    String str3 = r17.LIZLLL;
                    if (str3 != null) {
                        jSONObject.put("group_id", str3);
                    }
                    String str4 = r17.LJ;
                    if (str4 != null) {
                        jSONObject.put("creative_id", str4);
                    }
                    String str5 = r17.LJFF;
                    if (str5 != null) {
                        jSONObject.put("log_extra", str5);
                    }
                    Map map = r17.LJI;
                    if (map != null) {
                        jSONObject.put("extParams", 0G9r.LIZJ(map));
                    }
                    try {
                        String strOptString = jSONObject.optString("tag");
                        String strOptString2 = jSONObject.optString("label");
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extParams");
                        boolean zOptBoolean = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optBoolean("has_ad_info", false) : false;
                        jSONObject.optString("creative_id");
                        jSONObject.optString("creative_id");
                        if (zOptBoolean) {
                            String strOptString3 = jSONObject.optString("creative_id");
                            String strOptString4 = jSONObject.optString("log_extra");
                            String strOptString5 = jSONObject.optString("group_id");
                            if (TextUtils.isEmpty(strOptString3)) {
                                jSONObject.optString("creative_id");
                                r18.LJIJJ("empty creativeId");
                            } else {
                                0Jo9 r0 = 0Jo8.LIZ();
                                r0.LIZ = strOptString;
                                r0.LIZIZ = strOptString2;
                                r0.LIZJ = strOptString3;
                                r0.LJIIIIZZ(strOptString4);
                                r0.LIZLLL = strOptString5;
                                r0.LJI(jSONObjectOptJSONObject);
                                r0.LJIIJ(interfaceC100710CeB != null ? interfaceC100710CeB.getContext() : null);
                                05hD r5 = 05h4.LJ(strOptString, strOptString2, strOptString3, strOptString4, strOptString5);
                                if (jSONObjectOptJSONObject != null) {
                                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                                    while (itKeys.hasNext()) {
                                        String next = itKeys.next();
                                        r5.LIZJ(jSONObjectOptJSONObject.opt(next), next);
                                    }
                                }
                                r5.LJIIIZ();
                                jSONObject.optString("creative_id");
                                r18.onSuccess("");
                            }
                        } else if (strOptString.length() <= 0 || strOptString2.length() <= 0 || r8 == null) {
                            jSONObject.optString("creative_id");
                            r18.LJIJJ("empty_tag_or_label_or_adinfo");
                        } else {
                            0Jo9 r11 = 0Jo8.LIZ();
                            r11.LIZ = strOptString;
                            r11.LIZIZ = strOptString2;
                            r11.LIZLLL(Long.valueOf(r8.LIZ));
                            r11.LJIIIIZZ(r8.LIZIZ);
                            r11.LJII(Long.valueOf(r8.LIZJ));
                            r11.LJI(jSONObjectOptJSONObject);
                            r11.LJIIJ(interfaceC100710CeB != null ? interfaceC100710CeB.getContext() : null);
                            05hD r12 = 05h4.LJ(strOptString, strOptString2, String.valueOf(r8.LIZ), r8.LIZIZ, String.valueOf(r8.LIZJ));
                            if (jSONObjectOptJSONObject != null) {
                                Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
                                while (itKeys2.hasNext()) {
                                    String next2 = itKeys2.next();
                                    r12.LIZJ(jSONObjectOptJSONObject.opt(next2), next2);
                                }
                            }
                            r12.LJIIIZ();
                            if (Intrinsics.LJI(strOptString, "draw_ad") && Intrinsics.LJI(strOptString2, "click") && (aweme = r8.LJIIL) != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                                UrlModel clickTrackUrlList = awemeRawAd.getClickTrackUrlList();
                                Long creativeId = awemeRawAd.getCreativeId();
                                String logExtra = awemeRawAd.getLogExtra();
                                new 1Qfq(r8);
                                0OJr.LIZ("click", clickTrackUrlList, creativeId, logExtra);
                            }
                            jSONObject.optString("creative_id");
                            r18.onSuccess("");
                        }
                    } catch (Exception e) {
                        03Ki.LIZ(e);
                        jSONObject.optString("creative_id");
                        r10.LJIJJ("unknown error");
                    }
                    07Az.LIZ(new 07cM(str, jSONObject));
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostLogDepend
                public final void onEventV3Map(InterfaceC100710CeB interfaceC100710CeB, String str, Map<String, String> map, boolean z) {
                    String str2;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.putAll(map == null ? C754102y9.LJII() : map);
                    if (map == null || (str2 = map.get("btm")) == null) {
                        str2 = "";
                    }
                    String str3 = map != null ? map.get("btm_show_id") : null;
                    if (str2.length() > 0 && (str3 == null || str3.length() == 0)) {
                        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str2, PageFinder.via(interfaceC100710CeB != null ? interfaceC100710CeB.getView() : null), null, 4, null).entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            linkedHashMap.put(key, value != null ? value.toString() : null);
                        }
                    }
                    ILocalServicePassThroughService iLocalServicePassThroughService = 0Mjx.LIZ;
                    if (iLocalServicePassThroughService != null) {
                        Map mapLJIILLIIL = iLocalServicePassThroughService.LJIILLIIL(PageFinder.via(PageFinder.via(interfaceC100710CeB != null ? interfaceC100710CeB.getView() : null)), str, linkedHashMap);
                        if (mapLJIILLIIL != null) {
                            for (Map.Entry entry2 : mapLJIILLIIL.entrySet()) {
                                linkedHashMap.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                    }
                    if (!z) {
                        047M.LJIIZILJ(str, linkedHashMap);
                        return;
                    }
                    String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
                    C89450C2r c89450C2r = new C89450C2r(str);
                    c89450C2r.LJIIJJI = EnumC89470C2t.Tea;
                    c89450C2r.LIZLLL = 0qSZ.LIZIZ(linkedHashMap);
                    C86620BwY.LIZ(containerID, c89450C2r.LIZ());
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostLogDepend
                public final void putCommonParams(Map<String, String> map, boolean z) {
                    NetUtil.putCommonParams(map, z);
                }

                /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostLogDepend
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final kotlin.Unit reportJSBFetchError(X.InterfaceC100710CeB r13, java.util.Map<java.lang.String, ? extends java.lang.Object> r14) {
                    /*
                        Method dump skipped, instructions count: 273
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C85760BvA.reportJSBFetchError(X.0CeB, java.util.Map):kotlin.Unit");
                }
            };
            c85570Bur.LJFF = new com.bytedance.sdk.xbridge.runtime.depend.IHostNetworkDepend() { // from class: X.0BvI
                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostNetworkDepend
                public final com.bytedance.sdk.xbridge.runtime.depend.XIRetrofit createRetrofit(String str, boolean z) {
                    06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(str);
                    r1.LJIIIIZZ(0);
                    return new 0eK1(r1.build());
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostNetworkDepend
                public final Map<String, Object> getAPIParams() {
                    HashMap map = new HashMap();
                    NetUtil.putCommonParams(map, true);
                    return map;
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostNetworkDepend
                public final boolean usePiperData(String str) {
                    InterfaceC102320Cgm interfaceC102320Cgm;
                    if (str == null) {
                        return false;
                    }
                    SparkContext.Companion.getClass();
                    0BIR r0 = C81030Bjt.LIZIZ(str);
                    HybridSchemaParam hybridSchemaParamLIZJ = null;
                    if ((r0 != null ? r0.LJIL() : null) instanceof LynxView) {
                        SettingsManager.LIZLLL().getClass();
                        if (SettingsManager.LIZ("xrequest_support_piperdata", false)) {
                            0BIR r02 = C81030Bjt.LIZIZ(str);
                            if (r02 != null && (interfaceC102320Cgm = r02.hybridParams) != null) {
                                hybridSchemaParamLIZJ = interfaceC102320Cgm.LIZJ();
                            }
                            if (hybridSchemaParamLIZJ == null || !hybridSchemaParamLIZJ.getEnableAirStrictMode() || hybridSchemaParamLIZJ.getAirStrictModeUsePiperdata()) {
                                return true;
                            }
                        }
                    }
                    return false;
                }
            };
            c85570Bur.LJI = new InterfaceC85880BvM() { // from class: X.0BvO
                @Override // X.InterfaceC85880BvM
                public final boolean LIZ(InterfaceC100710CeB interfaceC100710CeB, 0B8O r7, String str, boolean z) {
                    String containerID;
                    IHostRouterDepend iHostRouterDepend;
                    0BIR hybridContext;
                    if (interfaceC100710CeB == null || (containerID = interfaceC100710CeB.getContainerID()) == null) {
                        return false;
                    }
                    C0D0L.LIZ.getClass();
                    03GF r0 = C0D0L.LJFF(containerID);
                    04GH r3 = null;
                    if (r0 != null && (hybridContext = r0.getHybridContext()) != null) {
                        r3 = (04GH) hybridContext.LJFF(04GH.class);
                    }
                    C85160BuC c85160BuC2 = C85160BuC.LJIIIIZZ;
                    if (c85160BuC2 == null || (iHostRouterDepend = c85160BuC2.LIZLLL) == null) {
                        return false;
                    }
                    int i = 1EHE.LIZ[r7.ordinal()];
                    EnumC110410Ctp enumC110410Ctp = i != 1 ? i != 2 ? i != 3 ? i != 4 ? EnumC110410Ctp.NONE : EnumC110410Ctp.RN : EnumC110410Ctp.LYNX : EnumC110410Ctp.ALL : EnumC110410Ctp.WEB;
                    if (str == null) {
                        str = containerID;
                    }
                    Boolean boolValueOf = Boolean.valueOf(iHostRouterDepend.closeView(r3, enumC110410Ctp, str, z));
                    if (boolValueOf != null) {
                        return boolValueOf.booleanValue();
                    }
                    return false;
                }
            };
            c85570Bur.LJII = new com.bytedance.sdk.xbridge.runtime.depend.IHostThreadPoolExecutorDepend() { // from class: X.0BvR
                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostThreadPoolExecutorDepend
                public final ExecutorService getNormalThreadExecutor() {
                    ExecutorService executorServiceLJIILLIIL;
                    ExecutorService executorService = 04Tz.LIZ;
                    IClientSecurityService iClientSecurityService = (IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class);
                    return (iClientSecurityService == null || (executorServiceLJIILLIIL = iClientSecurityService.LJIILLIIL(executorService)) == null) ? executorService : executorServiceLJIILLIIL;
                }
            };
            c85570Bur.LJIIIIZZ = new InterfaceC85950BvT() { // from class: X.0BvU
                @Override // X.InterfaceC85950BvT
                public final void LIZ(InterfaceC100710CeB interfaceC100710CeB, String str, List<String> list, List<? extends JSONObject> list2) {
                    03GF view;
                    03GF r1;
                    0BIR hybridContext;
                    04GI r0;
                    if (!Intrinsics.LJI(str, 0axI.Closed.getActionType()) || interfaceC100710CeB == null || (view = interfaceC100710CeB.getView()) == null || !(view instanceof 03GF) || (r1 = view) == null || (hybridContext = r1.getHybridContext()) == null || (r0 = (04GI) hybridContext.LJFF(04GI.class)) == null) {
                        return;
                    }
                    r0.LJIIIZ(list, list2);
                }

                @Override // X.InterfaceC85950BvT
                public final String LIZIZ(InterfaceC100710CeB interfaceC100710CeB) {
                    String str;
                    if (interfaceC100710CeB != null) {
                        return interfaceC100710CeB.getContainerID();
                    }
                    0r9A r1 = (0r9A) 0r9A.LJI.getValue();
                    return (!(((ArrayList) r1.LIZIZ).isEmpty() ^ true) || (str = (String) 03SI.LJJLIIJ(r1.LIZIZ)) == null) ? "" : str;
                }
            };
            c85570Bur.LJIIJ = new com.bytedance.sdk.xbridge.runtime.depend.IHostOpenDepend() { // from class: X.0BvX
                public static File LIZ(Context context) throws Throwable {
                    File file = 038B.LIZJ;
                    if (file != null && 038B.LJ) {
                        return file;
                    }
                    try {
                        038B.LIZJ = context.getFilesDir();
                    } catch (Throwable th) {
                        Context applicationContext = null;
                        try {
                            Class<?> cls = Class.forName("android.app.ActivityThread");
                            Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                            Field declaredField = cls.getDeclaredField("mInitialApplication");
                            declaredField.setAccessible(true);
                            Object obj = declaredField.get(objInvoke);
                            if (obj instanceof Application) {
                                applicationContext = ((Application) obj).getApplicationContext();
                                PrintStream printStream = System.out;
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("Application context obtained through ActivityThread: ");
                                sbLIZ.append(applicationContext);
                                printStream.println(C753602y4.LIZIZ(sbLIZ));
                            } else {
                                System.out.println("Error: mInitialApplication is not an instance of Application");
                            }
                        } catch (Exception e) {
                            PrintStream printStream2 = System.out;
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("Error: ");
                            sbLIZ2.append(e.getMessage());
                            printStream2.println(C753602y4.LIZIZ(sbLIZ2));
                        }
                        if (applicationContext == null) {
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append(th.getMessage());
                            sbLIZ3.append(":");
                            sbLIZ3.append(049L.LIZJ());
                            sbLIZ3.append(" applicationContext is null");
                            throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
                        }
                        038B.LIZJ = applicationContext.getFilesDir();
                        049L.LIZ(applicationContext);
                    }
                    return 038B.LIZJ;
                }

                public static void LIZIZ(0H93 r4, String str, boolean z, String str2, boolean z2, String str3) {
                    try {
                        0ATr r3 = 052H.LJIIJ(str2);
                        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                        optionCheckUpdateParams.setLazyUpdate(z2);
                        optionCheckUpdateParams.setFrom("jsb");
                        optionCheckUpdateParams.setFromDetail(str3);
                        optionCheckUpdateParams.setListener(new 0H91(r4, str, z2, str2));
                        optionCheckUpdateParams.setEnableDownloadAutoRetry(z);
                        optionCheckUpdateParams.setChannelUpdatePriority(3);
                        Map mapLJ = C754002y8.LJ(new Pair(str2, Collections.singletonList(new CheckRequestBodyModel.TargetChannel(str))));
                        if (r3 != null) {
                            r3.LIZIZ((String) null, mapLJ, optionCheckUpdateParams);
                        }
                    } catch (Exception e) {
                        r4.LIZ(e);
                    }
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostOpenDepend
                public final Unit getGeckoInfo(String str, String str2, 0pte r11) {
                    05PE r7 = 0AU0.LIZJ(str, str2);
                    0ptd r5 = new 0ptd(((Boolean) r7.getFirst()).booleanValue());
                    Long lLIZJ = 0AbY.LIZJ(str, str2, "BDXHostOpenDependImpl_getGeckoInfo");
                    if (lLIZJ != null && lLIZJ.longValue() != 0) {
                        r5.LJ = 0ptc.OFFLINED.getValue();
                        r5.LIZLLL = lLIZJ;
                    }
                    r5.LIZIZ = (Long) r7.getSecond();
                    Long l = (Long) r7.getThird();
                    if (l != null) {
                        r5.LIZJ = String.valueOf(l.longValue());
                    }
                    r11.LIZ(r5);
                    return Unit.LIZ;
                }

                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostOpenDepend
                public final void scanCode(InterfaceC100710CeB interfaceC100710CeB, boolean z, 0ptf r8) {
                    Context context;
                    if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null) {
                        r8.onFailure();
                        return;
                    }
                    063X r3 = new 063X();
                    r3.LJI("enter_from", "h5", 063x.LIZ);
                    047M.LJIIZILJ("qr_code_scan_enter", r3.LIZ);
                    0qcs r1 = new 0qcs(r8);
                    ServiceManager.get();
                    ((IBridgeScanHandler) BridgeScanHandlerImpl.LIZJ()).LIZ(r1);
                    ServiceManager.get();
                    Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IQRCodePermissionActivityStarter.class, false, false);
                    if (serviceFromMap == null && (serviceFromMap = QRCodePermissionActivityStarter.LIZ) == null) {
                        synchronized (QRCodePermissionActivityStarter.class) {
                            QRCodePermissionActivityStarter qRCodePermissionActivityStarter = QRCodePermissionActivityStarter.LIZ;
                            serviceFromMap = qRCodePermissionActivityStarter;
                            if (qRCodePermissionActivityStarter == null) {
                                QRCodePermissionActivityStarter qRCodePermissionActivityStarter2 = new QRCodePermissionActivityStarter();
                                QRCodePermissionActivityStarter.LIZ = qRCodePermissionActivityStarter2;
                                serviceFromMap = qRCodePermissionActivityStarter2;
                            }
                        }
                    }
                    ((IQRCodePermissionActivityStarter) serviceFromMap).LIZ(1Ljv.LIZ(context), z);
                }

                /* JADX WARN: Removed duplicated region for block: B:11:0x001e A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x0005, B:6:0x000b, B:8:0x0016, B:11:0x001e), top: B:46:0x0005 }] */
                @Override // com.bytedance.sdk.xbridge.runtime.depend.IHostOpenDepend
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final kotlin.Unit updateGecko(X.InterfaceC100710CeB r14, java.lang.String r15, java.lang.String r16, boolean r17, X.0H93 r18, boolean r19) throws org.json.JSONException {
                    /*
                        r13 = this;
                        java.lang.String r5 = "BDXHostOpenDependImpl_updateGecko"
                        r2 = 0
                        if (r14 == 0) goto L24
                        java.lang.String r1 = r14.getContainerID()     // Catch: java.lang.Throwable -> L24
                        if (r1 == 0) goto L1e
                        X.0D0L r0 = X.C0D0L.LIZ     // Catch: java.lang.Throwable -> L24
                        r0.getClass()     // Catch: java.lang.Throwable -> L24
                        X.03GF r0 = X.C0D0L.LJFF(r1)     // Catch: java.lang.Throwable -> L24
                        if (r0 == 0) goto L1e
                        android.view.View r0 = r0.u()     // Catch: java.lang.Throwable -> L24
                        if (r0 != 0) goto L23
                        if (r14 == 0) goto L24
                    L1e:
                        android.view.View r2 = r14.getView()     // Catch: java.lang.Throwable -> L24
                        goto L24
                    L23:
                        r2 = r0
                    L24:
                        java.lang.String r12 = X.0H9x.LIZ(r2)
                        r9 = r19
                        r7 = r18
                        r8 = r16
                        r10 = r15
                        if (r17 == 0) goto L37
                        r11 = 1
                        LIZIZ(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> Ld4
                        goto Ld8
                    L37:
                        X.02xh r2 = new X.02xh     // Catch: java.lang.Exception -> Ld4
                        android.content.Context r0 = X.030C.LIZ()     // Catch: java.lang.Exception -> Ld4
                        java.io.File r1 = LIZ(r0)     // Catch: java.lang.Exception -> Ld4
                        java.lang.String r0 = "offlineX"
                        r2.<init>(r1, r0)     // Catch: java.lang.Exception -> Ld4
                        boolean r0 = X.0AOy.LIZ(r10, r8, r5)     // Catch: java.lang.Exception -> Ld4
                        r6 = 1
                        r11 = 0
                        if (r0 == 0) goto L76
                        com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> Ld4
                        java.lang.Class<com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime.UpdateNonLazyResourceSwitch$UpdateNonLazyResourceModel> r2 = com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime.UpdateNonLazyResourceSwitch.UpdateNonLazyResourceModel.class
                        com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime.UpdateNonLazyResourceSwitch$UpdateNonLazyResourceModel r1 = com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime.UpdateNonLazyResourceSwitch.LIZ     // Catch: java.lang.Exception -> Ld4
                        java.lang.String r0 = "update_non_lazy_resource_switch"
                        java.lang.Object r0 = r3.LJIIIIZZ(r0, r2, r1)     // Catch: java.lang.Exception -> Ld4
                        com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime.UpdateNonLazyResourceSwitch$UpdateNonLazyResourceModel r0 = (com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime.UpdateNonLazyResourceSwitch.UpdateNonLazyResourceModel) r0     // Catch: java.lang.Exception -> Ld4
                        if (r0 == 0) goto L62
                        r1 = r0
                    L62:
                        boolean r0 = r1.switch     // Catch: java.lang.Exception -> Ld4
                        if (r0 == 0) goto L70
                        java.util.List r0 = r1.denyList     // Catch: java.lang.Exception -> Ld4
                        if (r0 == 0) goto L76
                        boolean r0 = r0.contains(r8)     // Catch: java.lang.Exception -> Ld4
                        if (r0 != r6) goto L76
                    L70:
                        r7.LIZJ()     // Catch: java.lang.Exception -> Ld4
                        kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> Ld4
                        return r0
                    L76:
                        java.util.Map r0 = X.0AKl.LIZ     // Catch: java.lang.Exception -> Ld4
                        boolean r0 = X.0AKl.LJIIJJI(r10, r8)     // Catch: java.lang.Exception -> Ld4
                        if (r0 == 0) goto Ld0
                        com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> Ld4
                        java.lang.Class<com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime.UpdateGeckoWhiteListSettings$UpdateGeckoWhiteListModel> r2 = com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime.UpdateGeckoWhiteListSettings.UpdateGeckoWhiteListModel.class
                        com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime.UpdateGeckoWhiteListSettings$UpdateGeckoWhiteListModel r1 = com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime.UpdateGeckoWhiteListSettings.LIZ     // Catch: java.lang.Exception -> Ld4
                        java.lang.String r0 = "update_gecko_white_list"
                        java.lang.Object r0 = r3.LJIIIIZZ(r0, r2, r1)     // Catch: java.lang.Exception -> Ld4
                        com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime.UpdateGeckoWhiteListSettings$UpdateGeckoWhiteListModel r0 = (com.ss.android.ugc.aweme.i18n.xbridge.depend.runtime.UpdateGeckoWhiteListSettings.UpdateGeckoWhiteListModel) r0     // Catch: java.lang.Exception -> Ld4
                        if (r0 == 0) goto L92
                        r1 = r0
                    L92:
                        java.util.List r0 = r1.whiteList     // Catch: java.lang.Exception -> Ld4
                        boolean r0 = r0.contains(r8)     // Catch: java.lang.Exception -> Ld4
                        java.lang.String r4 = "update_blocked_gecko"
                        java.lang.String r3 = "allow_update"
                        java.lang.String r2 = "channel"
                        java.lang.String r1 = "access_key"
                        if (r0 == 0) goto Lbb
                        X.0AbY.LIZIZ(r10, r8, r5)     // Catch: java.lang.Exception -> Ld4
                        r7.LJ()     // Catch: java.lang.Exception -> Ld4
                        org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Exception -> Ld4
                        r0.<init>()     // Catch: java.lang.Exception -> Ld4
                        r0.put(r1, r10)     // Catch: java.lang.Exception -> Ld4
                        r0.put(r2, r8)     // Catch: java.lang.Exception -> Ld4
                        r0.put(r3, r6)     // Catch: java.lang.Exception -> Ld4
                        X.047M.LJIJI(r4, r0)     // Catch: java.lang.Exception -> Ld4
                        goto Ld8
                    Lbb:
                        r7.LIZIZ()     // Catch: java.lang.Exception -> Ld4
                        org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Exception -> Ld4
                        r0.<init>()     // Catch: java.lang.Exception -> Ld4
                        r0.put(r1, r10)     // Catch: java.lang.Exception -> Ld4
                        r0.put(r2, r8)     // Catch: java.lang.Exception -> Ld4
                        r0.put(r3, r11)     // Catch: java.lang.Exception -> Ld4
                        X.047M.LJIJI(r4, r0)     // Catch: java.lang.Exception -> Ld4
                        goto Ld8
                    Ld0:
                        LIZIZ(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> Ld4
                        goto Ld8
                    Ld4:
                        r0 = move-exception
                        r7.LIZ(r0)
                    Ld8:
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C85990BvX.updateGecko(X.0CeB, java.lang.String, java.lang.String, boolean, X.0H93, boolean):kotlin.Unit");
                }
            };
            c85570Bur.LJIIJJI = new InterfaceC86010BvZ() { // from class: X.0Bvb
                @Override // X.InterfaceC86010BvZ
                public final void LIZ(Context context, 1LkY r18, 1LkE r19) {
                    1Lk6 r4;
                    String str;
                    String[] strArr;
                    String str2;
                    0JrH.LIZ.getClass();
                    Activity activityLIZ = 0JrH.LIZ(context);
                    if (activityLIZ == null) {
                        r19.onFailure(0, "Context not provided");
                        return;
                    }
                    WeakReference weakReference = new WeakReference(activityLIZ);
                    1LkC r1 = new 1LkC(activityLIZ, r19, weakReference);
                    Activity activityLIZ2 = 1Ljv.LIZ((Context) weakReference.get());
                    if (!1Lk2.LIZ(activityLIZ2, r1)) {
                        r1.LIZ(0, "Failed to find proper activity");
                        return;
                    }
                    WeakReference weakReference2 = new WeakReference(activityLIZ2);
                    String str3 = (String) ListProtector.get(r18.LIZ, 0);
                    String str4 = r18.LIZIZ;
                    1Lk6.Companion.getClass();
                    if (str3 == null || str4 == null) {
                        r4 = 1Lk6.UNSUPPORTED;
                    } else {
                        Locale locale = Locale.ROOT;
                        r4 = (Intrinsics.LJI(str3.toLowerCase(locale), "image") && Intrinsics.LJI(str4.toLowerCase(locale), "camera")) ? 1Lk6.TAKE_PHOTO : (Intrinsics.LJI(str3.toLowerCase(locale), "image") && Intrinsics.LJI(str4.toLowerCase(locale), "album")) ? 1Lk6.PICK_PHOTO_FROM_ALBUM : (Intrinsics.LJI(str3.toLowerCase(locale), "video") && Intrinsics.LJI(str4.toLowerCase(locale), "camera")) ? 1Lk6.TAKE_VIDEO : (Intrinsics.LJI(str3.toLowerCase(locale), "video") && Intrinsics.LJI(str4.toLowerCase(locale), "album")) ? 1Lk6.PICK_VIDEO_FROM_ALBUM : 1Lk6.UNSUPPORTED;
                    }
                    if (r4 == 1Lk6.UNSUPPORTED) {
                        r1.LIZ(-3, "Invalid fileType and sourceType in params");
                        return;
                    }
                    int i = 1Lk7.LIZ[r4.ordinal()];
                    if (i == 1) {
                        1LkQ r6 = new 1LkQ(weakReference2, r1);
                        ((1LkA) r1).LL = r6;
                        13vU r5 = new 13vU(r6);
                        Activity activity = (Activity) weakReference2.get();
                        if (activity != null) {
                            int i2 = Build.VERSION.SDK_INT;
                            str = i2 < 33 ? "android.permission.WRITE_EXTERNAL_STORAGE" : "android.permission.READ_MEDIA_VIDEO";
                            if (C090200Yg.LIZ(activity, str) == 0) {
                                r5.invoke();
                                return;
                            }
                            if (i2 >= 34 && C090200Yg.LIZ(activity, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) {
                                r5.invoke();
                                return;
                            }
                            TokenCert tokenCertWith = TokenCert.Companion.with("bpea-x_pick_videos_write_storage_permision");
                            String[] strArr2 = new String[2];
                            strArr2[0] = str;
                            strArr2[1] = i2 < 34 ? null : "android.permission.READ_MEDIA_VISUAL_USER_SELECTED";
                            1PrI.LIZIZ(activity, tokenCertWith, (String[]) ((ArrayList) 03BU.LJJIFFI(strArr2)).toArray(new String[0]), new 1LkT(r5, activity, r6));
                            return;
                        }
                        return;
                    }
                    if (i == 2) {
                        1LkR r52 = new 1LkR(weakReference2, r1);
                        ((1LkA) r1).LL = r52;
                        r52.LIZJ = r18.LJ;
                        1LkX r42 = new 1LkX(r52, r18);
                        Activity activity2 = (Activity) weakReference2.get();
                        if (activity2 != null) {
                            int i3 = Build.VERSION.SDK_INT;
                            str = i3 < 33 ? "android.permission.WRITE_EXTERNAL_STORAGE" : "android.permission.READ_MEDIA_VIDEO";
                            if (C205110TQf.LIZ(activity2) == 0 && C090200Yg.LIZ(activity2, str) == 0) {
                                r42.invoke();
                                return;
                            }
                            if (C205110TQf.LIZ(activity2) == 0 && i3 >= 34 && C090200Yg.LIZ(activity2, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) {
                                r42.invoke();
                                return;
                            }
                            TokenCert tokenCertWith2 = TokenCert.Companion.with("bpea-x_take_video_camera_write_storage_permission");
                            String[] strArr3 = new String[3];
                            strArr3[0] = "android.permission.CAMERA";
                            strArr3[1] = str;
                            strArr3[2] = i3 < 34 ? null : "android.permission.READ_MEDIA_VISUAL_USER_SELECTED";
                            1PrI.LIZIZ(activity2, tokenCertWith2, (String[]) ((ArrayList) 03BU.LJJIFFI(strArr3)).toArray(new String[0]), new 1LkS(r42, activity2, r52));
                            return;
                        }
                        return;
                    }
                    if (i == 3) {
                        1LkG r43 = new 1LkG(weakReference2, r1);
                        ((1LkA) r1).LL = r43;
                        Activity activity3 = (Activity) weakReference2.get();
                        if (activity3 == null) {
                            r1.LIZ(0, "Activity not found");
                            return;
                        }
                        if (!activity3.getPackageManager().hasSystemFeature("android.hardware.camera.any")) {
                            r1.LIZ(0, "Camera feature not found");
                            return;
                        }
                        if (new Intent("android.media.action.IMAGE_CAPTURE").resolveActivity(activity3.getPackageManager()) == null) {
                            r1.LIZ(0, "Camera app not found");
                            return;
                        }
                        r43.LJI = r18.LJFF;
                        r43.LJIIIIZZ = r18.LIZLLL || r18.LJIIL;
                        r43.LJIIJJI = r18.LJIILIIL;
                        r43.LJIIIZ = r18.LJIIL;
                        r43.LJIIJ = r18.LJ;
                        1LkG.LJIIL = r18.LJIILLIIL;
                        1LkG.LJIILIIL = r18.LJI;
                        1LkG.LJIILJJIL = r18.LJII;
                        1LkG.LJIILL = r18.LJIIIIZZ;
                        boolean zLIZIZ = 1LkG.LIZIZ(activity3, "android.permission.CAMERA");
                        if (!r43.LJIIJ ? !zLIZIZ : Build.VERSION.SDK_INT < 33 ? !(zLIZIZ && 1LkG.LIZIZ(activity3, "android.permission.WRITE_EXTERNAL_STORAGE")) : !(zLIZIZ && 1LkG.LIZIZ(activity3, "android.permission.READ_MEDIA_IMAGES"))) {
                            r43.LIZ(activity3);
                            return;
                        }
                        if (r43.LJIIJ) {
                            int i4 = Build.VERSION.SDK_INT;
                            if (i4 >= 33) {
                                String[] strArr4 = new String[3];
                                strArr4[0] = "android.permission.CAMERA";
                                strArr4[1] = "android.permission.READ_MEDIA_IMAGES";
                                strArr4[2] = i4 < 34 ? null : "android.permission.READ_MEDIA_VISUAL_USER_SELECTED";
                                strArr = (String[]) ((ArrayList) 03BU.LJJIFFI(strArr4)).toArray(new String[0]);
                            } else {
                                strArr = new String[]{"android.permission.CAMERA", "android.permission.WRITE_EXTERNAL_STORAGE"};
                            }
                        } else {
                            strArr = new String[]{"android.permission.CAMERA"};
                        }
                        1PrI.LIZIZ(activity3, TokenCert.Companion.with("bpea-x_take_photo_camera_and_write_storage_permission"), strArr, new 1LkH(r43, activity3));
                        return;
                    }
                    if (i == 4) {
                        1LkP r44 = new 1LkP(weakReference2, r1);
                        ((1LkA) r1).LL = r44;
                        int i5 = r18.LIZJ;
                        r44.LIZJ = i5;
                        r44.LIZLLL = r18.LIZLLL || r18.LJIIL;
                        r44.LJII = r18.LJIILIIL;
                        r44.LJFF = r18.LJIIIZ;
                        int i6 = r18.LJIIJJI;
                        int i7 = r18.LJIIJ;
                        if (i6 * i7 != 0) {
                            r44.LJI = (i6 * 1.0f) / i7;
                        }
                        boolean z = i5 > 1 || r18.LJIILL;
                        r44.LJ = r18.LJIIL;
                        r44.LJIIIIZZ = r18.LJIILJJIL;
                        int i8 = r18.LJI;
                        if (i8 == 0) {
                            i8 = 216;
                        }
                        1LkP.LJIIJ = i8;
                        int i9 = r18.LJII;
                        if (i9 == 0) {
                            i9 = 384;
                        }
                        1LkP.LJIIJJI = i9;
                        1LkP.LJIIL = r18.LJIILLIIL;
                        1LkP.LJIILIIL = r18.LJIIIIZZ;
                        if (z) {
                            Activity activity4 = (Activity) weakReference2.get();
                            int i10 = Build.VERSION.SDK_INT;
                            str2 = i10 >= 33 ? "android.permission.READ_MEDIA_IMAGES" : "android.permission.WRITE_EXTERNAL_STORAGE";
                            if (C090200Yg.LIZ(activity4, str2) == 0) {
                                r44.LIZIZ(activity4);
                                return;
                            }
                            if (i10 >= 34 && C090200Yg.LIZ(activity4, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) {
                                r44.LIZIZ(activity4);
                                return;
                            }
                            TokenCert tokenCertWith3 = TokenCert.Companion.with("bpea-x_pick_photos_write_storage_permission");
                            String[] strArr5 = new String[2];
                            strArr5[0] = str2;
                            strArr5[1] = i10 < 34 ? null : "android.permission.READ_MEDIA_VISUAL_USER_SELECTED";
                            1PrI.LIZIZ(activity4, tokenCertWith3, (String[]) ((ArrayList) 03BU.LJJIFFI(strArr5)).toArray(new String[0]), new 1LkO(r44, activity4));
                            return;
                        }
                        Activity activity5 = (Activity) weakReference2.get();
                        int i11 = Build.VERSION.SDK_INT;
                        str2 = i11 >= 33 ? "android.permission.READ_MEDIA_IMAGES" : "android.permission.WRITE_EXTERNAL_STORAGE";
                        if (C090200Yg.LIZ(activity5, str2) == 0) {
                            1LkP.LIZLLL(activity5);
                            return;
                        }
                        if (i11 >= 34 && C090200Yg.LIZ(activity5, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) {
                            1LkP.LIZLLL(activity5);
                            return;
                        }
                        TokenCert tokenCertWith4 = TokenCert.Companion.with("bpea-x_pick_photos_write_storage_2_permission");
                        String[] strArr6 = new String[2];
                        strArr6[0] = str2;
                        strArr6[1] = i11 < 34 ? null : "android.permission.READ_MEDIA_VISUAL_USER_SELECTED";
                        1PrI.LIZIZ(activity5, tokenCertWith4, (String[]) ((ArrayList) 03BU.LJJIFFI(strArr6)).toArray(new String[0]), new 1LkN(r44, activity5));
                    }
                }
            };
            synchronized (c85570Bur) {
                if (C85570Bur.LJIIL == null) {
                    C85570Bur.LJIIL = c85570Bur;
                }
            }
        }
        C84790Btb.LIZ("true", "BDXBridgeServiceInitializer_finish");
        C84790Btb.LIZ("true", "XBridgeServiceInitializer_finish");
    }
}
