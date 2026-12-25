package com.ss.android.ugc.aweme.commercialize.service;

import X.C04KG;
import X.C04KI;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdOutService;
import com.bytedance.ies.ugc.aweme.commercialize.splash.show.NormalSplashAdActivity;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.app.IInitAllService;
import com.ss.android.ugc.aweme.commercialize.model.OmVast;
import com.ss.android.ugc.aweme.commercialize.splash.SplashAdDependImpl;
import com.ss.android.ugc.aweme.commercialize.tools.singleton.TroubleshootingLogDelegate;
import com.ss.android.ugc.aweme.commercialize.topview.TopViewAwemeRawAd;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import com.ss.android.ugc.aweme.download.component_api.service.IDownloadService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IAuthorizeCommonService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.legoImp.service.MainLooperOptService;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.trill.openauthorize.AuthorizeCommonService;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.Executor;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SplashAdOutService implements ISplashAdOutService {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.04KI] */
    @Override // com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdOutService
    public final C04KI LIZ() {
        return new C04KG() { // from class: X.04KI
            @Override // X.C04KG
            public final IDownloadService LIZ() {
                return (IDownloadService) ServiceManager.get().getService(IDownloadService.class);
            }

            @Override // X.C04KG
            public final int LIZIZ() {
                return ComplianceServiceProvider.LJIILJJIL().LIZIZ();
            }

            @Override // X.C04KG
            public final void LIZJ() {
            }

            @Override // X.C04KG
            public final boolean LIZLLL() {
                return ComplianceServiceProvider.LJIILJJIL().LIZLLL();
            }

            @Override // X.C04KG
            public final long LJ() {
                return C167804p1.LIZ().LIZ.LIZJ;
            }

            @Override // X.C04KG
            public final boolean LJFF() {
                return 06S8.LIZIZ().LIZJ;
            }

            /* JADX WARN: Type inference failed for: r0v0, types: [X.04KZ] */
            @Override // X.C04KG
            public final C04KZ LJI(final Context context) {
                return new C04KY(context) { // from class: X.04KZ
                    public 1aKf LIZ;
                    public final Context LIZIZ;
                    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
                    public boolean LIZLLL = false;
                    public boolean LJ = false;
                    public boolean LJFF = true;

                    {
                        if (context != null) {
                            this.LIZIZ = 00fM.M3(context);
                        }
                    }

                    @Override // X.C04KY
                    public final void LIZ() {
                        0FYV r1;
                        1aKf r12 = this.LIZ;
                        if (r12 == null || r12.LIZIZ == null || (r1 = r12.LIZJ) == null) {
                            return;
                        }
                        C95800In4.LIZ(r1.LIZ);
                        r1.LIZ.LJ.LIZJ("firstQuartile", (JSONObject) null);
                    }

                    @Override // X.C04KY
                    public final void LIZIZ(C70710AzJ c70710AzJ) {
                        Context context2 = this.LIZIZ;
                        C95790In3 c95790In3 = C95780In2.LIZ;
                        if (!c95790In3.LIZ) {
                            C95780In2.LIZ(context2);
                            if (!c95790In3.LIZ) {
                                throw new IllegalStateException("Method called before OM SDK activation");
                            }
                            C95980InM.LJFF.LIZ();
                        }
                        if (c95790In3.LIZ) {
                            if (this.LIZ != null) {
                                LJI();
                            }
                            this.LIZ = new 1aKf(c70710AzJ);
                            this.LJFF = c70710AzJ.LJIIL();
                            this.LIZLLL = false;
                            this.LJ = false;
                        }
                    }

                    @Override // X.C04KY
                    public final void LIZJ() {
                        0FYV r1;
                        1aKf r12 = this.LIZ;
                        if (r12 == null || r12.LIZIZ == null || (r1 = r12.LIZJ) == null) {
                            return;
                        }
                        C95800In4.LIZ(r1.LIZ);
                        r1.LIZ.LJ.LIZJ("midpoint", (JSONObject) null);
                    }

                    @Override // X.C04KY
                    public final void LIZLLL() {
                        0FYV r1;
                        1aKf r12 = this.LIZ;
                        if (r12 == null) {
                            return;
                        }
                        if (r12.LIZIZ != null && (r1 = r12.LIZJ) != null) {
                            C95800In4.LIZ(r1.LIZ);
                            r1.LIZ.LJ.LIZJ("complete", (JSONObject) null);
                        }
                        this.LIZLLL = true;
                    }

                    @Override // X.C04KY
                    public final void LJ() {
                        0FYV r1;
                        1aKf r12 = this.LIZ;
                        if (r12 == null || r12.LIZIZ == null || (r1 = r12.LIZJ) == null) {
                            return;
                        }
                        C95800In4.LIZ(r1.LIZ);
                        r1.LIZ.LJ.LIZJ("thirdQuartile", (JSONObject) null);
                    }

                    @Override // X.C04KY
                    public final void LJFF(View view, List<View> list) {
                        1aKp r0;
                        1aKf r4 = this.LIZ;
                        if (r4 == null || (r0 = r4.LIZIZ) == null) {
                            return;
                        }
                        r0.LIZLLL(view);
                        if (list != null) {
                            Iterator<View> it2 = list.iterator();
                            while (it2.hasNext()) {
                                r4.LIZIZ.LIZ(it2.next(), 0dd7.OTHER);
                            }
                        }
                        if (r4.LIZ) {
                            r4.LIZJ = 0FYV.LIZIZ(r4.LIZIZ);
                        }
                        r4.LIZIZ.LJI();
                        1aKo r42 = 1aKo.LIZ(r4.LIZIZ);
                        1BTh r1 = 1BTh.STANDALONE;
                        C95800In4.LIZIZ(r1, "Position is null");
                        03Ir.LLLLLZL(r42, new 1aKm(r1), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMq3H0kSSIX/Yu3tCoB2JVr6ICJaybNJI4x3rH7FA4dSdearPkl/PRouCWfH7eo8rsH9X5/bvefyhwXYNoris0t4OFRJe/RckzyhGY46ns5PLx", (String[]) null));
                        r42.LIZIZ();
                    }

                    @Override // X.C04KY
                    public final void LJI() {
                        if (this.LIZ == null) {
                            return;
                        }
                        try {
                            SettingsManager.LIZLLL().getClass();
                            if (SettingsManager.LJ("omsdk_session_delay_second", 0) > 0) {
                                if (!this.LIZLLL) {
                                    LJIIIIZZ();
                                }
                                00fM.LJJZZI((this.LJFF ? r1 : 0) * LSPassThroughRecordSizeConfig.DEFAULT, this.LIZJ, new 1aKO(this));
                                return;
                            }
                        } catch (Throwable unused) {
                        }
                        1aKf r2 = this.LIZ;
                        1aKp r1 = r2.LIZIZ;
                        if (r1 != null) {
                            r1.LIZJ();
                            r2.LIZIZ = null;
                        }
                        this.LIZ = null;
                    }

                    @Override // X.C04KY
                    public final void LJII() {
                        0FYV r1;
                        1aKf r12 = this.LIZ;
                        if (r12 == null) {
                            return;
                        }
                        this.LIZLLL = true;
                        if (r12.LIZIZ == null || (r1 = r12.LIZJ) == null) {
                            return;
                        }
                        r1.LIZ(0XUQ.CLICK);
                    }

                    @Override // X.C04KY
                    public final void LJIIIIZZ() {
                        0FYV r1;
                        1aKf r12 = this.LIZ;
                        if (r12 == null || this.LJ) {
                            return;
                        }
                        if (r12.LIZIZ != null && (r1 = r12.LIZJ) != null) {
                            C95800In4.LIZ(r1.LIZ);
                            r1.LIZ.LJ.LIZJ("skipped", (JSONObject) null);
                        }
                        this.LJ = true;
                    }

                    @Override // X.C04KY
                    public final void LJIIIZ(long j) {
                        0FYV r4;
                        1aKf r1 = this.LIZ;
                        if (r1 == null || r1.LIZIZ == null || (r4 = r1.LIZJ) == null) {
                            return;
                        }
                        03Ir.LLLLZ(r4, j, 0.0f, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMq3H0kSSIX/Yu3tCoB2JVr6ICJaybNJI4x3rH7FA4dSdBbqfzndPWqv1pVjnkVj3c", (String[]) null));
                    }
                };
            }

            @Override // X.C04KG
            public final void LJII() {
            }

            @Override // X.C04KG
            public final void LJIIIIZZ() {
            }

            @Override // X.C04KG
            public final void LJIIIZ() {
            }

            @Override // X.C04KG
            public final boolean LJIIJ() {
                return 06S8.LIZIZ().LIZLLL;
            }

            @Override // X.C04KG
            public final void LJIIJJI() {
            }

            @Override // X.C04KG
            public final void LJIIL(Aweme aweme) {
                0861.LJIIJ(aweme, (Executor) null, (Runnable) null, false);
            }

            @Override // X.C04KG
            public final void LJIILIIL() {
                ((IInitAllService) ServiceManager.get().getService(IInitAllService.class)).LJI(02yJ.LIZ());
            }

            @Override // X.C04KG
            public final void LJIILJJIL() {
            }

            @Override // X.C04KG
            public final void LJIILL() {
                MainLooperOptService.LLLII = false;
            }

            @Override // X.C04KG
            public final HashMap<String, String> LJIILLIIL() {
                String strLIZIZ;
                HashMap<String, String> map = new HashMap<>();
                User curUser = 03j7.LJFF().getCurUser();
                String accountRegion = curUser.getAccountRegion();
                int iLJJIJIIJIL = ComplianceServiceProvider.LJIILJJIL().LJJIJIIJIL();
                int userMode = curUser.getUserMode() != -1 ? curUser.getUserMode() : 0;
                map.put("user_mode", (iLJJIJIIJIL == 0 || iLJJIJIIJIL == 2) ? String.valueOf(userMode | 4) : String.valueOf(userMode));
                map.put("user_period", String.valueOf(curUser.getUserPeriod()));
                if (accountRegion != null && accountRegion.length() > 0) {
                    map.put("account_region", accountRegion);
                }
                map.put("user_region", ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase());
                int[] iArrLIZ = 06Z8.LIZ(100);
                if (iArrLIZ == null) {
                    strLIZIZ = "";
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(iArrLIZ[0]);
                    sbLIZ.append('_');
                    sbLIZ.append(iArrLIZ[1]);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                map.put("user_avatar_shrink", String.valueOf(strLIZIZ));
                map.put("tz_name", TimeZone.getDefault().getID());
                return map;
            }

            @Override // X.C04KG
            public final void LJIIZILJ() {
                038T.LIZ().LJIIZILJ(03As.NORMAL_SPLASH);
            }

            @Override // X.C04KG
            public final Intent LJIJ(NormalSplashAdActivity normalSplashAdActivity) {
                return new Intent((Context) normalSplashAdActivity, (Class<?>) CrossPlatformActivity.class);
            }

            @Override // X.C04KG
            public final boolean LJIJI(0C9w r4) {
                TopViewAwemeRawAd topViewAwemeRawAdLIZ;
                OmVast omVast;
                TopViewAwemeRawAd topViewAwemeRawAdLIZ2;
                OmVast omVast2;
                return r4 != null && (!r4.P0() || (topViewAwemeRawAdLIZ = r4.LIZ()) == null || (omVast = topViewAwemeRawAdLIZ.getOmVast()) == null || omVast.loaded || (topViewAwemeRawAdLIZ2 = r4.LIZ()) == null || (omVast2 = topViewAwemeRawAdLIZ2.getOmVast()) == null || omVast2.providerType != 3);
            }

            @Override // X.C04KG
            public final int LJIJJ() {
                return 03om.LIZLLL(030C.LIZ());
            }

            @Override // X.C04KG
            public final void LJIJJLI(String str, boolean z, boolean z2) {
                if (z) {
                    038T.LIZ().LIZLLL(str, z2);
                } else {
                    038T.LIZ().LJI(str, z2);
                }
            }

            @Override // X.C04KG
            public final void LJIL(Context context, Aweme aweme) throws JSONException {
                List list = 094Q.LIZ;
                if (!05hS.LLJIJIL(aweme) || 08aO.LIZJ == 0) {
                    return;
                }
                int i = !08aO.LJFF ? 2 : 1;
                long jCurrentTimeMillis = System.currentTimeMillis() - 08aO.LIZJ;
                08aO.LIZJ = 0L;
                HashMap map = new HashMap();
                map.put("feedduration", String.valueOf(jCurrentTimeMillis));
                map.put("awemelaunch", String.valueOf(i));
                HashMap map2 = new HashMap();
                map2.put("ad_extra_data", GsonProtectorUtils.toJson(new Gson(), map));
                094Q.LJJJJ(context, "feed_show", aweme, 094Q.LJIIJJI(context, aweme, false, map2));
                05hD r1 = 05h4.LIZLLL("draw_ad", "feed_show", aweme.getAwemeRawAd());
                r1.LIZIZ(Long.valueOf(jCurrentTimeMillis), "feedduration");
                r1.LIZIZ(Integer.valueOf(i), "awemelaunch");
                r1.LJIIIZ();
                C09qR.LIZIZ(System.currentTimeMillis(), "finish");
            }

            @Override // X.C04KG
            public final void LJJ(1Y56 r3) {
                03Vl.LIZ.getClass();
                new 03Wg().LIZ(new SplashAdDependImpl.setPreloadDelay.1(r3));
            }

            @Override // X.C04KG
            public final long LJJI() {
                return ((Number) 08aO.LIZIZ.getValue()).longValue();
            }

            @Override // X.C04KG
            public final boolean LJJIFFI() {
                return 13hB.LIZ.get();
            }

            @Override // X.C04KG
            public final String LJJII() {
                return ComplianceServiceProvider.LJJIII().LJII();
            }

            @Override // X.C04KG
            public final void LJJIII(NormalSplashAdActivity normalSplashAdActivity, String str) {
                0mBn.LIZJ(str);
                Object[] objArr = new Object[4];
                objArr[0] = str;
                objArr[1] = str.contains("?") ? "&" : "?";
                objArr[2] = URLEncoder.encode("trigger_by");
                objArr[3] = URLEncoder.encode("splash");
                C253061Qcc.LIZJ(normalSplashAdActivity, 00fM.k4("%s%s%s=%s", objArr), null, true);
            }

            @Override // X.C04KG
            public final boolean LJJIIJ() {
                return ComplianceServiceProvider.LJIILJJIL().LJIILLIIL() || ComplianceServiceProvider.LJIILJJIL().LJIIJJI();
            }

            @Override // X.C04KG
            public final boolean LJJIIJZLJL() {
                return w.LJIJJ("startupTest", 03Bb.LIZ, true) || w.LJIJJ("MTraceStartupDiff", 03Bb.LIZ, true) || w.LJIJJ("manuallyMTrace", 03Bb.LIZ, true) || w.LJIJJ("MTraceStartup", 03Bb.LIZ, true) || w.LJIJJ("systrace", 03Bb.LIZ, true) || w.LJIJJ("manuallyATrace", 03Bb.LIZ, true) || w.LJIJJ("dominoMode", 03Bb.LIZ, true);
            }

            /* JADX WARN: Removed duplicated region for block: B:27:0x0089  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x00a9  */
            /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
            @Override // X.C04KG
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJIIZ(final android.content.Context r7, final com.ss.android.ugc.aweme.feed.model.Aweme r8, java.util.Map<java.lang.String, java.lang.String> r9) throws org.json.JSONException {
                /*
                    r6 = this;
                    if (r7 == 0) goto L1a
                    if (r8 == 0) goto L1a
                    boolean r0 = X.05hS.LLJIJIL(r8)
                    if (r0 == 0) goto L1a
                    boolean r0 = X.05hS.LLJILJILJ(r8)
                    if (r0 != 0) goto L1b
                    java.lang.String r0 = X.05hS.LJIIZILJ(r8)
                    boolean r0 = android.text.TextUtils.isEmpty(r0)
                    if (r0 == 0) goto L1b
                L1a:
                    return
                L1b:
                    r0 = 0
                    org.json.JSONObject r1 = X.094Q.LJIIJJI(r7, r8, r0, r9)
                    java.lang.String r0 = "splash_click"
                    X.094Q.LJJJJ(r7, r0, r8, r1)
                    java.util.HashMap r9 = (java.util.HashMap) r9
                    java.lang.String r0 = "ad_extra_data"
                    java.lang.Object r1 = r9.get(r0)
                    java.lang.String r1 = (java.lang.String) r1
                    boolean r0 = android.text.TextUtils.isEmpty(r1)
                    r5 = 0
                    if (r0 != 0) goto L4c
                    org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Exception -> L49
                    r2.<init>(r1)     // Catch: java.lang.Exception -> L49
                    java.lang.String r0 = "click_x"
                    java.lang.String r1 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r2, r0)     // Catch: java.lang.Exception -> L49
                    java.lang.String r0 = "click_y"
                    java.lang.String r5 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r2, r0)     // Catch: java.lang.Exception -> L4e
                    goto L52
                L49:
                    r0 = move-exception
                    r1 = r5
                    goto L4f
                L4c:
                    r4 = r5
                    goto L54
                L4e:
                    r0 = move-exception
                L4f:
                    X.03yQ.LJ(r0)
                L52:
                    r4 = r5
                    r5 = r1
                L54:
                    com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                    java.lang.Object r3 = com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger.LJJIIZ()
                    X.0Apf r3 = (X.InterfaceC64730Apf) r3
                    X.05vu r2 = X.05z0.LJIIZILJ
                    com.ss.android.ugc.aweme.feed.model.AwemeRawAd r1 = r8.getAwemeRawAd()
                    X.1EPV r0 = new X.1EPV
                    r0.<init>(r5, r4)
                    r3.logAd(r2, r1, r0)
                    java.lang.String r2 = "takeover"
                    r0 = 1
                    org.json.JSONObject r1 = X.094Q.LJIIJJI(r7, r8, r0, r9)
                    java.lang.String r0 = "refer"
                    r1.put(r0, r2)     // Catch: org.json.JSONException -> L7a
                    goto L7e
                L7a:
                    r0 = move-exception
                    X.03yQ.LJ(r0)
                L7e:
                    java.lang.String r3 = "click"
                    X.094Q.LJJJJ(r7, r3, r8, r1)
                    boolean r0 = X.05hS.LJJLIL(r8)
                    if (r0 == 0) goto L9c
                    com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r8.getAwemeRawAd()
                    com.ss.android.ugc.aweme.base.model.UrlModel r2 = r0.getClickTrackUrlList()
                    java.lang.Long r1 = r0.getCreativeId()
                    java.lang.String r0 = r0.getLogExtra()
                    X.0FOk.LIZ(r3, r2, r1, r0)
                L9c:
                    X.1QoA r1 = new X.1QoA
                    r1.<init>()
                    r0 = 42
                    boolean r0 = X.C260311QoJ.LIZ(r7, r8, r0, r1)
                    if (r0 != 0) goto L1a
                    X.AbstractC260111Qnz.LIZLLL(r7, r8)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C04KI.LJJIIZ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.util.Map):void");
            }

            @Override // X.C04KG
            public final boolean LJJIIZI() {
                return 06S8.LIZIZ().LJ;
            }

            @Override // X.C04KG
            public final void LJJIJ(String str) {
                TroubleshootingLogDelegate.INSTANCE.ordinarySplashLog(str, (String) null);
            }

            @Override // X.C04KG
            public final String getCurUserId() {
                return 03j7.LJFF().getCurUserId();
            }

            @Override // X.C04KG
            public final String getDeviceId() {
                return AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
            }

            @Override // X.C04KG
            public final String getGAID() {
                String strLIZJ = C207504vQ.LIZJ();
                return strLIZJ == null ? "" : strLIZJ;
            }

            @Override // X.C04KG
            public final String getInstallId() {
                return AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId();
            }

            @Override // X.C04KG
            public final String getOpenUdid() {
                HashMap map = new HashMap();
                AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getSSIDs(map);
                String str = (String) map.get("openudid");
                return str == null ? "" : str;
            }

            @Override // X.C04KG
            public final boolean isActivityAwemeAuthorize(Activity activity) {
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAuthorizeCommonService.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = AuthorizeCommonService.LIZ) == null) {
                    synchronized (AuthorizeCommonService.class) {
                        AuthorizeCommonService authorizeCommonService = AuthorizeCommonService.LIZ;
                        serviceFromMap = authorizeCommonService;
                        if (authorizeCommonService == null) {
                            AuthorizeCommonService authorizeCommonService2 = new AuthorizeCommonService();
                            AuthorizeCommonService.LIZ = authorizeCommonService2;
                            serviceFromMap = authorizeCommonService2;
                        }
                    }
                }
                return ((IAuthorizeCommonService) serviceFromMap).isActivityAwemeAuthorize(activity);
            }

            @Override // X.C04KG
            public final boolean isAppBackground() {
                return C167804p1.LIZ().LIZ.LIZIZ;
            }

            @Override // X.C04KG
            public final boolean isChildrenMode() {
                return 03LC.LJIIIZ();
            }
        };
    }
}
