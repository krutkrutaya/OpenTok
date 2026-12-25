package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.android.sdk.ticketguard.TicketGuardService;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ShowDialogActivity;
import com.ss.android.token.AuthTokenMultiProcessSharedProvider;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.login.ui.LogoutDialogActivity;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07rI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C380807rI implements WeakHandler.IHandler {
    public static C380807rI LLLFF;
    public static volatile boolean LLLFFI;
    public static volatile boolean LLLFZ;
    public volatile boolean LL;
    public volatile boolean LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public final C371507pn LLJJJIL;
    public final Context LLJJJJ;
    public final WeakHandler LLJJJJJIL;
    public final C394107tR LLJJJJLIIL;
    public C08MI LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJLIL;
    public volatile boolean LLJLILLLLZIIL;
    public volatile boolean LLJLLIL;
    public volatile boolean LLJLLL;
    public volatile JSONObject LLJZ;
    public final C387907sR LLJZIJLIL;
    public final Object LLJJIJIL = new Object();
    public volatile C381507rP LLJJJ = new C381507rP(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    public volatile int LLJJL = 0;
    public volatile boolean LLJL = true;
    public volatile boolean LLJLL = true;
    public volatile boolean LLL = false;
    public final Object LLLF = new Object();

    public C380807rI(Context context, C371507pn c371507pn) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        C387907sR c387907sR;
        SharedPreferences sharedPreferencesLIZJ;
        Set<String> stringSet;
        this.LLJJJIL = c371507pn;
        ((CopyOnWriteArraySet) c371507pn.LIZIZ).addAll(Arrays.asList("tiktokv.com", "tiktokv.us", "tiktokv.eu"));
        Context contextLIZLLL = C182503nm.LIZLLL();
        SharedPreferences sharedPreferencesLIZJ2 = contextLIZLLL != null ? C030503Ak.LIZJ(0, contextLIZLLL, "com_ss_android_token_sp_host") : null;
        if (sharedPreferencesLIZJ2 != null && (stringSet = sharedPreferencesLIZJ2.getStringSet("share_cookie_host_list", null)) != null) {
            ((CopyOnWriteArraySet) c371507pn.LIZIZ).addAll(stringSet);
        }
        Context contextLIZLLL2 = C182503nm.LIZLLL();
        if (contextLIZLLL2 != null && (sharedPreferencesLIZJ = C030503Ak.LIZJ(0, contextLIZLLL2, "ss_app_config")) != null) {
            String string = sharedPreferencesLIZJ.getString("share_cookie_host_list", _UrlKt.FRAGMENT_ENCODE_SET);
            HashSet hashSet = new HashSet();
            if (!TextUtils.isEmpty(string)) {
                String[] strArrSplit = string.split(",");
                if (strArrSplit.length > 0) {
                    for (String strSubstring : strArrSplit) {
                        if (!TextUtils.isEmpty(strSubstring)) {
                            if (strSubstring.length() > 1 && strSubstring.startsWith(".")) {
                                strSubstring = strSubstring.substring(1);
                            }
                            hashSet.add(strSubstring);
                        }
                    }
                }
            }
            ((CopyOnWriteArraySet) c371507pn.LIZIZ).addAll(hashSet);
        }
        c371507pn.LIZ();
        Context contextM3 = 00fM.M3(context);
        this.LLJJJJ = contextM3;
        Application application = (Application) contextM3;
        if (application != null) {
            application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.07sL
                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityCreated(Activity activity, Bundle bundle) {
                    0BTT.LIZIZ.add(activity);
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityDestroyed(Activity activity) {
                    0BTT.LIZIZ.remove(activity);
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityPaused(Activity activity) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityResumed(Activity activity) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityStarted(Activity activity) {
                    0BTT.LIZ++;
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityStopped(Activity activity) {
                    0BTT.LIZ--;
                }
            });
        }
        LLLFZ = C183303nu.LIZ(contextM3);
        boolean z = LLLFZ;
        synchronized (AuthTokenMultiProcessSharedProvider.class) {
            if (AuthTokenMultiProcessSharedProvider.LLJJJJJIL == null) {
                AuthTokenMultiProcessSharedProvider.LLJJJJJIL = new C387907sR(contextM3, z);
            }
            c387907sR = AuthTokenMultiProcessSharedProvider.LLJJJJJIL;
        }
        this.LLJZIJLIL = c387907sR;
        WeakHandler weakHandler = new WeakHandler(Looper.getMainLooper(), this);
        this.LLJJJJJIL = weakHandler;
        this.LLJJJJLIIL = new C394107tR(contextM3);
        if (LLLFZ) {
            if (TextUtils.isEmpty(c371507pn.LIZ)) {
                HashMap map = new HashMap();
                map.put("error_case", "beat host is empty");
                C182503nm.LJIILIIL("TokenBeatException", new Throwable(map.toString()), map.toString(), map);
                throw new IllegalStateException("not set beat host");
            }
            LJFF();
        }
        00fM.LJLI(2000, 60000L, weakHandler);
        if (c371507pn.LIZLLL) {
            CopyOnWriteArrayList<0K2S> copyOnWriteArrayList = C397207tw.LIZ;
            Function1<Boolean, Unit> function1 = new Function1<Boolean, Unit>() { // from class: X.07tz
                @Override // kotlin.jvm.functions.Function1
                public final Unit invoke(Boolean bool) {
                    this.LL.LIZ();
                    return null;
                }
            };
            boolean zPush = MethodIDManager.push(196613);
            try {
                Class.forName("com.bytedance.sdk.account.ticketguard.AccountTicketGuardHelper").getDeclaredMethod("initTicketGuard", Context.class, Long.TYPE, Function1.class).invoke(null, contextM3, Long.valueOf(c371507pn.LJ), function1);
            } catch (Exception unused) {
                function1.invoke(Boolean.FALSE);
            }
            if (zPush) {
                MethodIDManager.pop();
            }
            C398507u9.LIZ("start_ticket_guard_sdk", "all", 0, null, null, null);
        } else {
            LIZ();
        }
        LLLFFI = true;
    }

    public static String LIZJ(Object obj) {
        if (obj == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String string = obj.toString();
        if (TextUtils.isEmpty(string)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (string.length() <= 10) {
            return string;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string.substring(0, 9));
        sbLIZ.append("***");
        sbLIZ.append(string.substring(string.length() - 5));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJI(String str, String str2, String str3) {
        HashMap map = new HashMap();
        map.put("error_type", str);
        map.put("path", str2);
        if (!TextUtils.isEmpty(str3)) {
            map.put("error_code", str3);
        }
        C182503nm.LJIILIIL("ZtiException", new Throwable(map.toString()), map.toString(), map);
    }

    public static void LJII(final String str, Object obj) {
        C14QD c14qd;
        C371507pn c371507pn;
        C371507pn c371507pn2;
        if (((!C182503nm.LIZ || (c371507pn2 = LLLFF.LLJJJIL) == null) ? null : c371507pn2.LJII) == null) {
            HashMap map = new HashMap();
            map.put("error_case", "getLogoutProcessor = null");
            C182503nm.LJIILIIL("SessionExpiredLogout", new Throwable(map.toString()), map.toString(), map);
            HashMap map2 = new HashMap();
            map2.put("logout_from", str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            C182503nm.LJ();
            sbLIZ.append("api-va.tiktokv.com");
            sbLIZ.append("/passport/user/logout/");
            C182503nm.LJIILJJIL(02y4.LIZIZ(sbLIZ), null, map2, false, new C08DE() { // from class: X.14Q6
                public final /* synthetic */ C08DE LIZ = null;

                @Override // X.C08DE
                public final void LIZ(0Atl r2) {
                    C08DE c08de = this.LIZ;
                    if (c08de != null) {
                        c08de.LIZ(r2);
                    }
                }

                @Override // X.C08DE
                public final void LIZIZ(0Atl r4) {
                    C08DE c08de = this.LIZ;
                    if (c08de != null) {
                        c08de.LIZIZ(r4);
                    }
                    InterfaceC192103pK interfaceC192103pK = C182503nm.LJI;
                    if (interfaceC192103pK != null) {
                        String str2 = str;
                        0CAN r1 = new 0CAN(1);
                        0CAN.LIZ(str2);
                        C196803q5.LIZLLL(C165503l2.LIZ()).LJII(r1);
                    }
                }
            });
            return;
        }
        ((!C182503nm.LIZ || (c371507pn = LLLFF.LLJJJIL) == null) ? null : c371507pn.LJII).getClass();
        try {
            c14qd = (C14QD) obj;
        } catch (Exception unused) {
            c14qd = null;
        }
        if (c14qd == null) {
            C149303iQ.LIZLLL();
            c14qd = new C14QD();
            if ("frontier".equals(str) || "sdk_expired_logout".equals(str)) {
                c14qd.LIZ = true;
            }
        }
        if (!C379807r8.LIZ() || !c14qd.LIZ) {
            if (C14F7.LIZLLL == null) {
                synchronized (C14F7.class) {
                    if (C14F7.LIZLLL == null) {
                        C14F7.LIZLLL = new C14F7();
                    }
                }
            }
            C14F7.LIZLLL.LIZIZ("expired_logout", "sdk_expired_logout", null, null);
            return;
        }
        C02zH<C14QC> c02zH = C14QC.LIZIZ;
        C14QC c14qcLIZ = 0e2M.LIZ();
        c14qcLIZ.getClass();
        try {
            if (c14qcLIZ.LIZ.compareAndSet(false, true)) {
                04Oa r0 = C03C4.LIZIZ();
                Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
                IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
                if (activityLIZIZ == null || iUserService == null || !iUserService.isLogin()) {
                    c14qcLIZ.LIZ.set(false);
                    return;
                }
                C14QC.LIZLLL(c14qd);
                C14QC.LIZIZ(c14qd);
                String str2 = c14qd.LIZJ;
                String str3 = LogoutDialogActivity._pnsPageId;
                Bundle bundle = new Bundle();
                if (str2 != null) {
                    00fM.LJJIL("from_path", str2, bundle);
                }
                0bf8.LIZ(activityLIZIZ, bundle);
            }
        } catch (Exception unused2) {
        }
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [X.14Q5] */
    public final void LIZ() {
        Context contextLIZLLL;
        synchronized (this.LLLF) {
            this.LLL = true;
            this.LLLF.notifyAll();
        }
        if (!LLLFZ) {
            HashMap map = new HashMap();
            map.put("error_case", "sIsMainProcess is false in afterInit");
            C182503nm.LJIILIIL("TokenBeatException", new Throwable(map.toString()), map.toString(), map);
            return;
        }
        TicketGuardService ticketGuardService = C398007u4.LIZ;
        if (ticketGuardService != null) {
            ticketGuardService.setNTPTimeProvider(this.LLJJJJLIIL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        boolean z = C182503nm.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("https://");
        C182503nm.LJ();
        sbLIZ2.append("api-va.tiktokv.com");
        sbLIZ2.append("/passport/account/info/v2/");
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        sbLIZ.append("cache");
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean zLJII = C182503nm.LJII();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("isLogin = ");
        sbLIZ3.append(zLJII);
        C182503nm.LJIIIZ("TokenFactory", 02y4.LIZIZ(sbLIZ3));
        String strOptString = null;
        if (zLJII) {
            C371307pl.LIZ();
            if (C371307pl.LIZLLL) {
                C182503nm.LJIIIZ("TokenFactory", "do account/info request, login");
                C182503nm.LJIILL(null, "boot");
            }
        } else {
            0CZo r3 = 0CZo.LIZ();
            r3.getClass();
            if (!TextUtils.isEmpty(strLIZIZ)) {
                if (r3.LIZ == null && (contextLIZLLL = C182503nm.LIZLLL()) != null) {
                    r3.LIZ = C030503Ak.LIZJ(0, contextLIZLLL, "com_bytedance_sdk_account_utils_common_request_cache_helper");
                }
                SharedPreferences sharedPreferences = r3.LIZ;
                if (sharedPreferences != null) {
                    String strLIZIZ2 = 0CZo.LIZIZ(strLIZIZ);
                    String string = sharedPreferences.getString(strLIZIZ2, _UrlKt.FRAGMENT_ENCODE_SET);
                    if (!TextUtils.isEmpty(string)) {
                        try {
                            JSONObject jSONObject = new JSONObject(string);
                            if (System.currentTimeMillis() < jSONObject.optLong("expire_timing")) {
                                strOptString = jSONObject.optString("cache_value", _UrlKt.FRAGMENT_ENCODE_SET);
                            } else {
                                sharedPreferences.edit().putString(strLIZIZ2, _UrlKt.FRAGMENT_ENCODE_SET).apply();
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("cache = ");
            sbLIZ4.append(strOptString);
            C182503nm.LJIIIZ("TokenFactory", 02y4.LIZIZ(sbLIZ4));
            if (TextUtils.isEmpty(strOptString)) {
                C182503nm.LJIIIZ("TokenFactory", "do account/info request, un-login");
                C182503nm.LJIILL(new C08DE() { // from class: X.14Q5
                    @Override // X.C08DE
                    public final void LIZ(0Atl r7) {
                        0CZo.LIZ().LIZJ(System.currentTimeMillis() + DurationKt.MILLIS_IN_DAY, strLIZIZ);
                    }

                    @Override // X.C08DE
                    public final void LIZIZ(0Atl r7) {
                        try {
                            if (r7.LJ.optLong("user_id", 0L) > 0) {
                                C398807uC.LJIIIZ("syn_login_status_error", null);
                            }
                        } catch (Exception e) {
                            HashMap map2 = new HashMap();
                            map2.put("error_case", "parsing data after get user info success");
                            map2.put("error_detail", e.getMessage());
                            C182503nm.LJIILIIL("TokenBeatException", new Throwable(map2.toString()), map2.toString(), map2);
                        }
                        0CZo.LIZ().LIZJ(System.currentTimeMillis() + DurationKt.MILLIS_IN_DAY, strLIZIZ);
                    }
                }, "normal");
            }
        }
        LJIIIZ(true);
    }

    public final void LIZIZ() {
        C182503nm.LJIIIZ("TokenFactory", "clearToken");
        LJIIIIZZ(new C381507rP(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET));
    }

    public final String LIZLLL(String str, boolean z, boolean z2) {
        String str2 = this.LLJJJIL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("/passport/token/beat/v2/");
        C467508Cp c467508Cp = new C467508Cp(02y4.LIZIZ(sbLIZ));
        String str3 = z ? "boot" : "polling";
        if (z2) {
            str3 = "wap_login";
        }
        if (TextUtils.isEmpty(str)) {
            str = str3;
        }
        c467508Cp.LIZ("scene", str);
        c467508Cp.LIZ("first_beat", this.LLJLIL ? "true" : "false");
        return c467508Cp.toString();
    }

    public final boolean LJ(String str) {
        if (!this.LLJL) {
            return false;
        }
        Set<String> set = this.LLJJJIL.LIZIZ;
        if (TextUtils.isEmpty(str) || set == null) {
            return false;
        }
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) set;
        if (copyOnWriteArraySet.isEmpty()) {
            return false;
        }
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            String strLIZIZ = (String) it.next();
            if (!TextUtils.isEmpty(strLIZIZ)) {
                if (!str.equals(strLIZIZ)) {
                    if (!strLIZIZ.startsWith(".")) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(".");
                        sbLIZ.append(strLIZIZ);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    if (str.endsWith(strLIZIZ)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            r12 = this;
            java.lang.Object r2 = r12.LLJJIJIL
            monitor-enter(r2)
            X.07sR r3 = r12.LLJZIJLIL     // Catch: java.lang.Throwable -> Lae
            java.lang.String r1 = "X-Tt-Token"
            java.lang.String r0 = ""
            java.lang.String r5 = r3.LIZ(r1, r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r3 = ""
            boolean r0 = android.text.TextUtils.isEmpty(r5)     // Catch: java.lang.Throwable -> Lae
            r7 = 0
            if (r0 != 0) goto L42
            X.07sR r3 = r12.LLJZIJLIL     // Catch: java.lang.Throwable -> Lae
            java.lang.String r1 = "ts_sign"
            java.lang.String r0 = ""
            java.lang.String r3 = r3.LIZ(r1, r0)     // Catch: java.lang.Throwable -> Lae
            X.07sR r1 = r12.LLJZIJLIL     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = "uid"
            java.lang.String r1 = r1.LIZ(r0, r7)     // Catch: java.lang.Throwable -> Lae
        L2a:
            X.07rP r0 = new X.07rP     // Catch: java.lang.Throwable -> Lae
            r0.<init>(r5, r3, r1)     // Catch: java.lang.Throwable -> Lae
            r12.LLJJJ = r0     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = "change.token"
            boolean r0 = r0.equals(r5)     // Catch: java.lang.Throwable -> Lae
            r3 = 1
            r4 = 0
            if (r0 != 0) goto L46
            boolean r0 = android.text.TextUtils.isEmpty(r5)     // Catch: java.lang.Throwable -> Lae
            if (r0 != 0) goto L46
            goto L44
        L42:
            r1 = r7
            goto L2a
        L44:
            r0 = 1
            goto L47
        L46:
            r0 = 0
        L47:
            r12.LLJJIJI = r0     // Catch: java.lang.Throwable -> Lae
            monitor-exit(r2)     // Catch: java.lang.Throwable -> Lae
            X.07sR r1 = r12.LLJZIJLIL
            java.lang.String r2 = "first_beat"
            r1.getClass()
            boolean r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> La5
            if (r0 == 0) goto L5c
            android.content.SharedPreferences r0 = r1.LIZJ     // Catch: java.lang.Throwable -> La5
            boolean r3 = r0.getBoolean(r2, r3)     // Catch: java.lang.Throwable -> La5
            goto Lab
        L5c:
            android.content.Context r0 = r1.LIZ     // Catch: java.lang.Throwable -> La5
            android.content.ContentResolver r5 = r0.getContentResolver()     // Catch: java.lang.Throwable -> La5
            android.content.Context r1 = r1.LIZ     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = "boolean"
            android.net.Uri r6 = com.ss.android.token.AuthTokenMultiProcessSharedProvider.LIZIZ(r1, r2, r0)     // Catch: java.lang.Throwable -> La5
            X.03Iq r11 = new X.03Iq     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKco0nino4bHADTxvbY1AZTMpKa5gKsrgM4xWFcxC4Ak/yVrvtbHUd312ATgzY381O4hXPgck41DzCUGJRyh4QU2orfX4Mxiavw73m"
            r11.<init>(r0, r7)     // Catch: java.lang.Throwable -> La5
            r8 = r7
            r9 = r7
            r10 = r7
            android.database.Cursor r2 = X.C052003Ir.LJJIIZI(r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> La5
            if (r2 == 0) goto Lab
            boolean r0 = r2.moveToFirst()     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L86
            int r0 = r2.getInt(r4)     // Catch: java.lang.Throwable -> L8d
            if (r0 <= 0) goto L87
        L86:
            r4 = 1
        L87:
            r2.close()     // Catch: java.lang.Exception -> L8b java.lang.Throwable -> La5
            goto Laa
        L8b:
            r0 = move-exception
            goto L97
        L8d:
            r0 = move-exception
            X.C398807uC.LIZJ(r0)     // Catch: java.lang.Throwable -> L9b
            r2.close()     // Catch: java.lang.Exception -> L95 java.lang.Throwable -> La5
            goto Lab
        L95:
            r0 = move-exception
            r4 = 1
        L97:
            X.C398807uC.LIZJ(r0)     // Catch: java.lang.Throwable -> La5
            goto Laa
        L9b:
            r1 = move-exception
            r2.close()     // Catch: java.lang.Exception -> La0 java.lang.Throwable -> La5
            goto La4
        La0:
            r0 = move-exception
            X.C398807uC.LIZJ(r0)     // Catch: java.lang.Throwable -> La5
        La4:
            throw r1     // Catch: java.lang.Throwable -> La5
        La5:
            r0 = move-exception
            X.C398807uC.LIZJ(r0)
            goto Lab
        Laa:
            r3 = r4
        Lab:
            r12.LLJLIL = r3
            return
        Lae:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> Lae
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C380807rI.LJFF():void");
    }

    public final void LJIIIIZZ(C381507rP c381507rP) {
        synchronized (this.LLJJIJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setTokenObject ");
            sbLIZ.append(c381507rP.LIZ());
            C182503nm.LJIIIZ("TokenFactory", 02y4.LIZIZ(sbLIZ));
            this.LLJJJ = c381507rP;
            C387907sR c387907sR = this.LLJZIJLIL;
            c387907sR.getClass();
            0CFL r3 = new 0CFL(c387907sR.LIZ);
            r3.LIZIZ.put("X-Tt-Token", c381507rP.LIZ);
            r3.LIZIZ.put("ts_sign", c381507rP.LIZIZ);
            String str = c381507rP.LIZJ;
            if (str != null) {
                r3.LIZIZ.put("uid", str);
            }
            r3.LIZ();
        }
        C182503nm.LJIIJJI();
        String str2 = c381507rP.LIZ;
        this.LLJJIJI = ("change.token".equals(str2) || TextUtils.isEmpty(str2)) ? false : true;
        String str3 = c381507rP.LIZ;
        String str4 = c381507rP.LIZIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("ticket", 09Zo.LIZ(str3));
        jSONObject.put("ts_sign", 09Zo.LIZ(str4));
        C398507u9.LIZ("ticket_sign_update", "x-tt-token", 0, null, 00fM.I3(jSONObject), null);
    }

    public final void LJIIIZ(boolean z) {
        boolean zPush = MethodIDManager.push(137822);
        LJIIJ(z, null, null, null, null, null, null);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.08MI] */
    public final void LJIIJ(boolean z, final String str, final String str2, final String str3, final String str4, final String str5, final Object obj) {
        boolean zPush = MethodIDManager.push(137822);
        if (!LLLFZ) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (!this.LL) {
            this.LL = true;
            this.LLJLILLLLZIIL = true;
            if (!C182503nm.LJIIIIZZ()) {
                this.LLJJL++;
                00fM.LJLI(1000, Math.min(this.LLJJL * 10000, this.LLJJJIL.LJI), this.LLJJJJJIL);
                this.LL = false;
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            if (!C182503nm.LJII()) {
                00fM.LJLI(1000, this.LLJJJIL.LJI, this.LLJJJJJIL);
                this.LL = false;
                0ASy r1 = 0ASy.NOT_LOGIN;
                if (TextUtils.equals(str, "session_expired")) {
                    C398807uC.LJII(str2, str3, str4, str5, r1);
                }
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            this.LLJJL = 0;
            final String strLIZLLL = LIZLLL(str, z, false);
            if (!TextUtils.isEmpty(strLIZLLL)) {
                this.LLJJLIIIJLLLLLLLZ = new C08DE() { // from class: X.08MI
                    @Override // X.C08DE
                    public final void LIZ(0Atl r10) throws JSONException {
                        String strOptString;
                        String strOptString2;
                        try {
                            0ASy r4 = 0ASy.TOKEN_BEAT_FAIL;
                            this.LJII.LL = false;
                            JSONObject jSONObject = r10.LJ;
                            if (jSONObject != null) {
                                strOptString = jSONObject.optString("error_name");
                                strOptString2 = r10.LJ.optString("log_id");
                            } else {
                                strOptString = null;
                                strOptString2 = null;
                            }
                            if ("session_expired".equalsIgnoreCase(strOptString)) {
                                ArrayList arrayList = new ArrayList();
                                if (!TextUtils.isEmpty(strOptString2)) {
                                    arrayList.add(new C092K("X-TT-LOGID", strOptString2));
                                }
                                C380807rI c380807rI = this.LJII;
                                String str6 = strLIZLLL;
                                boolean zLJII = C182503nm.LJII();
                                Object obj2 = obj;
                                c380807rI.getClass();
                                C398807uC.LJI(str6, arrayList, zLJII);
                                if (C380807rI.LLLFZ && C182503nm.LJII()) {
                                    c380807rI.LIZIZ();
                                    InterfaceC192103pK interfaceC192103pK = C182503nm.LJI;
                                    if (interfaceC192103pK != null) {
                                        C196803q5.LIZLLL(C165503l2.LIZ()).LJ(true);
                                    }
                                    C380807rI.LJII("sdk_expired_logout", obj2);
                                }
                                r4 = 0ASy.LOGOUT;
                            } else if (r10.LIZ == 400) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("SDK self-check failed:");
                                sbLIZ.append(r10.LIZJ);
                                sbLIZ.append(";please check network interceptor work fine");
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                InterfaceC191403pD interfaceC191403pD = C182503nm.LJFF;
                                if (interfaceC191403pD != null) {
                                    Context contextLIZ = C165503l2.LIZ();
                                    Intent intent = new Intent(contextLIZ, (Class<?>) ShowDialogActivity.class);
                                    intent.addFlags(268435456);
                                    intent.putExtra("event", "event_dialog");
                                    intent.putExtra("title", "token sdk status error");
                                    intent.putExtra("message", strLIZIZ);
                                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextLIZ, intent, "Context_startActivity_1");
                                    018d.LIZ(intent, contextLIZ);
                                    C052003Ir.LJJIZ(contextLIZ, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKVW3C/8nDR0BssbJ4LrLfQl7uMK6deNgRFJC2OYVoQUQa9h/0EZplmgQoEVR3Y6bD8A+m2JIeH+tLr6CsAeN/mLh5jg9UI+9xiIKzGqD7ZXOasFOOsF+g3Flz+yjXxDiNtCeyv5stxtUsaTJkiBd3In+Y+T2FdxSHyglLccT4XMf48MZfrbvkcemusaI5rzeWyNMfTwww8N+uUI3+ktPZPrV4/KARPkUAgN3m/2FhLnQRUE1t7Csd4A==", null));
                                }
                            } else {
                                String str7 = r10.LIZLLL;
                                if (str7 == null) {
                                    str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                if (this.LJII.LLJZ == null) {
                                    this.LJII.LLJZ = new JSONObject();
                                    this.LJII.LLJZ.put("error_code", r10.LIZ);
                                    this.LJII.LLJZ.put("error_detail_msg", str7);
                                }
                                if ("Not Found".equalsIgnoreCase(str7)) {
                                    this.LJII.LLJLL = false;
                                }
                            }
                            if (this.LJII.LLJLIL && r10.LJ != null) {
                                this.LJII.LLJLIL = false;
                                C387907sR c387907sR = this.LJII.LLJZIJLIL;
                                if (c387907sR != null) {
                                    0CFL r6 = new 0CFL(c387907sR.LIZ);
                                    r6.LIZIZ.put("first_beat", Boolean.FALSE);
                                    r6.LIZ();
                                }
                            }
                            C380807rI c380807rI2 = this.LJII;
                            00fM.LJLI(1000, c380807rI2.LLJJJIL.LJI, c380807rI2.LLJJJJJIL);
                            C380807rI c380807rI3 = this.LJII;
                            String str8 = str;
                            String str9 = str2;
                            String str10 = str3;
                            String str11 = str4;
                            String str12 = str5;
                            c380807rI3.getClass();
                            if (TextUtils.equals(str8, "session_expired")) {
                                C398807uC.LJII(str9, str10, str11, str12, r4);
                            }
                        } catch (Exception e) {
                            C398807uC.LIZJ(e);
                        }
                        C398807uC.LJFF(r10.LIZ, strLIZLLL, r10.LIZJ, false);
                    }

                    @Override // X.C08DE
                    public final void LIZIZ(0Atl r8) throws JSONException {
                        try {
                            this.LJII.LL = false;
                            C380807rI c380807rI = this.LJII;
                            00fM.LJLI(1000, c380807rI.LLJJJIL.LJI, c380807rI.LLJJJJJIL);
                            if (this.LJII.LLJLIL) {
                                this.LJII.LLJLIL = false;
                                C387907sR c387907sR = this.LJII.LLJZIJLIL;
                                if (c387907sR != null) {
                                    0CFL r3 = new 0CFL(c387907sR.LIZ);
                                    r3.LIZIZ.put("first_beat", Boolean.FALSE);
                                    r3.LIZ();
                                }
                            }
                        } catch (Exception e) {
                            C398807uC.LIZJ(e);
                        }
                        C398807uC.LJFF(r8.LIZ, strLIZLLL, r8.LIZJ, true);
                        C380807rI c380807rI2 = this.LJII;
                        String str6 = str;
                        String str7 = str2;
                        String str8 = str3;
                        String str9 = str4;
                        String str10 = str5;
                        0ASy r12 = 0ASy.IGNORE;
                        c380807rI2.getClass();
                        if (TextUtils.equals(str6, "session_expired")) {
                            C398807uC.LJII(str7, str8, str9, str10, r12);
                        }
                    }
                };
                C182503nm.LJIILJJIL(strLIZLLL, new HashMap(), null, true, this.LLJJLIIIJLLLLLLLZ);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.common.utility.collection.WeakHandler.IHandler
    public final void handleMsg(Message message) {
        InterfaceC191403pD interfaceC191403pD;
        int i = message.what;
        if (i == 1000) {
            this.LLJJJJJIL.removeMessages(1000);
            LJIIIZ(false);
            return;
        }
        if (i == 2000 && LLLFZ) {
            StringBuilder sb = new StringBuilder();
            boolean z = C182503nm.LJ;
            if (C182503nm.LJII() && !this.LLJLILLLLZIIL) {
                String string = this.LLJJJJ.getString(2131838786);
                if (!z) {
                    C398807uC.LIZIZ("token_beat_not_poll", string, null);
                    HashMap map = new HashMap();
                    map.put("error_case", "token_beat_not_poll");
                    C182503nm.LJIILIIL("TokenBeatException", new Throwable(map.toString()), map.toString(), map);
                }
                sb.append(string);
            }
            if (!this.LLJLL) {
                String string2 = this.LLJJJJ.getString(2131830430);
                if (!z) {
                    C398807uC.LIZIZ("token_beat_not_config", string2, this.LLJZ);
                    HashMap map2 = new HashMap();
                    map2.put("error_case", "token_beat_not_config");
                    C182503nm.LJIILIIL("TokenBeatException", new Throwable(map2.toString()), map2.toString(), map2);
                }
                sb.append(string2);
            }
            if (C182503nm.LJIIIIZZ() && (!this.LLJLLIL || !this.LLJLLL)) {
                String string3 = this.LLJJJJ.getString(2131850961);
                if (!z) {
                    C398807uC.LIZIZ("sdk-version-not-add", string3, null);
                }
                sb.append(string3);
            }
            if (!this.LLJJJIL.LIZJ) {
                if (!z) {
                    C398807uC.LJIIJJI("tt_token_not_call_add_host_list", null);
                }
                sb.append(this.LLJJJJ.getString(2131854807));
            }
            String string4 = sb.toString();
            if (!z || TextUtils.isEmpty(string4) || (interfaceC191403pD = C182503nm.LJFF) == null) {
                return;
            }
            Context contextLIZ = C165503l2.LIZ();
            Intent intent = new Intent(contextLIZ, (Class<?>) ShowDialogActivity.class);
            intent.addFlags(268435456);
            intent.putExtra("event", "event_dialog");
            intent.putExtra("title", "token sdk status error");
            intent.putExtra("message", string4);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextLIZ, intent, "Context_startActivity_1");
            018d.LIZ(intent, contextLIZ);
            C052003Ir.LJJIZ(contextLIZ, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKVW3C/8nDR0BssbJ4LrLfQl7uMK6deNgRFJC2OYVoQUQa9h/0EZplmgQoEVR3Y6bD8A+m2JIeH+tLr6CsAeN/mLh5jg9UI+9xiIKzGqD7ZXOasFOOsF+g3Flz+yjXxDiNtCeyv5stxtUsaTJkiBd3In+Y+T2FdxSHyglLccT4XMf48MZfrbvkcemusaI5rzeWyNMfTwww8N+uUI3+ktPZPrV4/KARPkUAgN3m/2FhLnQRUE1t7Csd4A==", null));
        }
    }
}
