package com.ss.android.ugc.aweme.deeplink;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.03AX;
import X.03C4;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03Ph;
import X.03T3;
import X.03j7;
import X.03yQ;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.068A;
import X.077C;
import X.0BeG;
import X.0BnQ;
import X.0BpY;
import X.0BvD;
import X.0Bw9;
import X.0BwI;
import X.0BwK;
import X.0BxX;
import X.0Bxg;
import X.0C44;
import X.0C48;
import X.0C4K;
import X.0C5h;
import X.0C6o;
import X.0C72;
import X.0C8T;
import X.0CQV;
import X.0CXK;
import X.0Chr;
import X.0Chs;
import X.0Cnb;
import X.0CuA;
import X.0FJj;
import X.0FLl;
import X.0GIy;
import X.0LXk;
import X.0Yaz;
import X.0ZVP;
import X.0mBN;
import X.0miS;
import X.13vs;
import X.1ExF;
import X.1Exs;
import X.1FSc;
import X.1XZe;
import X.1Xb4;
import X.1dxM;
import X.1eJ7;
import X.AbstractC043504Oa;
import X.C04FG;
import X.C110810JQx;
import X.C125930JuZ;
import X.C153404mh;
import X.C171890bbh;
import X.C178404qj;
import X.C1TWR;
import X.C1TWT;
import X.C1TWV;
import X.C1TWW;
import X.C1TWY;
import X.C1TWZ;
import X.C65730ArH;
import X.InterfaceC153704mk;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.provider.impl.GScope;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.touchpoint.api.service.ICrossPlatformModuleService;
import com.ss.android.ugc.aweme.deeplink.tracker.UgLaunchingDetailPanelComponent;
import com.ss.android.ugc.aweme.deeplink.tracker.UgLaunchingFeedPanelComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.net.URLDecoder;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class DeepLinkServiceImpl implements IDeepLinkService {
    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final String LJJIII(String str) {
        if (03T3.LJ(str)) {
            return str;
        }
        try {
            String scheme = UriProtector.parse(str).getScheme();
            return (Intrinsics.LJI("sslocal", scheme) || Intrinsics.LJI("localsdk", scheme)) ? w.LJJII(str, scheme, 0BnQ.LIZ(), false) : str;
        } catch (Exception unused) {
            return str;
        }
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final long LJJIIJ() {
        return 0FLl.LIZ().maxTimeLimit;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJIIJZLJL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisableExecuteByGpReferralExperiment: ");
        02zH r3 = C1TWT.LIZ;
        sbLIZ.append(((Boolean) r3.getValue()).booleanValue());
        02y4.LIZIZ(sbLIZ);
        return ((Boolean) r3.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LJJIIZ(int i, String str, String str2) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        077C.LJIILJJIL(i, (Long) null, "insert_aweme", "homepage_hot", str2, str);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJIIZI(Activity activity) {
        List list = 0BxX.LIZ;
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        return (iDeepLinkService == null || !iDeepLinkService.LLFFF(activity)) ? 068A.LIZ().LIZ || activity.isTaskRoot() : !0Bxg.LIZJ() || Intrinsics.LJI(077C.LJIIL, Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final String LJJIJ(Context context) {
        String stringExtra;
        if (context instanceof DeepLinkActivityV2) {
            try {
                stringExtra = ((BaseActivity) context).getIntent().getStringExtra("from_notification_uuid");
            } catch (Exception unused) {
                stringExtra = null;
            }
            if (stringExtra != null) {
                return stringExtra;
            }
        }
        return "";
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final String LJJIJIIJI(Uri uri) {
        return 0BwI.LIZJ(uri);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJIJIIJIL(Activity activity, 0C44 r3) {
        Intent intent = activity.getIntent();
        if (!0CQV.LIZIZ(intent != null ? intent.getData() : null)) {
            return false;
        }
        0CQV.LIZJ(activity, "from_app_link", r3);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJIJIL(Aweme aweme, String str) {
        InterfaceC153704mk interfaceC153704mkLIZJ;
        C65730ArH c65730ArH;
        if (aweme == null || Intrinsics.LJI(str, "trigger_time_play_completed") || (interfaceC153704mkLIZJ = C153404mh.LIZJ(GScope.LL, "ug_deeplink_insert_feed_swipe_up_key", C65730ArH.class, null)) == null || (c65730ArH = (C65730ArH) interfaceC153704mkLIZJ.getSource()) == null || !c65730ArH.LLJJIJIL) {
            return false;
        }
        02zH r2 = C110810JQx.LIZ;
        return !Intrinsics.LJI(str, "trigger_time_play_completed") && (((Number) r2.getValue()).intValue() == 1 || ((Number) r2.getValue()).intValue() == 2);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LJJIJL(Intent intent) {
        0C72.LIZJ(intent != null ? intent.getData() : null, "saf_main_on_new_intent");
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final Map<String, String> LJJIJLIJ(String str) {
        List list = 0BxX.LIZ;
        HashMap map = new HashMap();
        for (String str2 : c0.LJJLIIIJLLLLLLLZ(str, new String[]{"&"}, 0, 6)) {
            if (c0.LJJIJIIJI(str2, "=", false)) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"="}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ.size() > 1) {
                    map.put(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
                }
            }
        }
        return map;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LJJIL(BaseActivity baseActivity) {
        boolean zLIZ = true;
        if (!0BvD.LIZ()) {
            try {
                SettingsManager.LIZLLL().getClass();
                zLIZ = SettingsManager.LIZ("reset_applink_activity_alias_setting", true);
            } catch (Throwable unused) {
            }
            if (zLIZ) {
                02zH r1 = 0C8T.LIZ;
                if (((Keva) r1.getValue()).getBoolean("keva_applink_hook_enable", false) && 0LXk.LIZ(baseActivity, "com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2", "com.ss.android.ugc.aweme.splash.ApplinkHookActivity")) {
                    ((Keva) r1.getValue()).storeBoolean("keva_applink_hook_enable", false);
                    return;
                }
                return;
            }
            return;
        }
        if (0C8T.LIZLLL) {
            0C8T.LIZLLL = false;
            if (((Boolean) 1Exs.LIZ.getValue()).booleanValue()) {
                return;
            }
        }
        if (03AX.LIZLLL().booleanValue()) {
            return;
        }
        02zH r12 = 0C8T.LIZ;
        if (((Keva) r12.getValue()).getBoolean("keva_applink_hook_enable", false) || !0LXk.LIZ(baseActivity, "com.ss.android.ugc.aweme.splash.ApplinkHookActivity", "com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2")) {
            return;
        }
        ((Keva) r12.getValue()).storeBoolean("keva_applink_hook_enable", true);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJIZ() {
        return ((Boolean) C1TWV.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJJ() {
        return 0C8T.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final String LJJJI() {
        return "snssdk";
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJJIL() {
        List list = 0BxX.LIZ;
        return !0Bxg.LIZJ() || Intrinsics.LJI(077C.LJIIL, Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJJJ() {
        try {
            SettingsManager.LIZLLL().getClass();
            return SettingsManager.LIZ("ug_disable_opt_insert_feed_for_shortlink", true);
        } catch (Throwable unused) {
            return true;
        }
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJJJI(Intent intent) {
        return 0C72.LIZ(intent);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJJJIZL(String str, String str2) {
        0FJj r2;
        0CXK r0;
        String str3;
        077C.LIZ.getClass();
        if ((!Intrinsics.LJI(str, "feed") && !Intrinsics.LJI(str, "detail")) || (r2 = 077C.LJIJ) == null || (r0 = 077C.LJ()) == null || !Intrinsics.LJI(r2.LIZ, r0.LIZ) || !Intrinsics.LJI(r2.LIZIZ, str)) {
            return false;
        }
        if (SystemClock.elapsedRealtime() - r2.LIZJ > 120000) {
            077C.LJIJ = null;
            return false;
        }
        077C.LJIJ = null;
        if (Intrinsics.LJI(str, "feed")) {
            str3 = "enter_feed_page";
        } else {
            if (!Intrinsics.LJI(str, "detail")) {
                return false;
            }
            str3 = "enter_detail_page";
        }
        077C.LJIILJJIL(1, (Long) null, str3, str2, (String) null, (String) null);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJJJJ() {
        return 0C8T.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LJJJJJL(int i, Uri uri, String str) {
        077C.LJIIIIZZ(i, uri, "Transfer");
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LJJJJL(String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2) {
        int i;
        077C r0 = 077C.LIZ;
        int i2 = 0;
        if (0BwI.LIZLLL(str2) || 0BwI.LIZLLL(str3)) {
            i = 0;
            i2 = 1;
        } else {
            i = (0BwI.LIZLLL(str) && Intrinsics.LJI(str4, "1") && z2) ? 1 : 0;
        }
        063X r1 = new 063X();
        r1.LIZJ(i2, "af_success");
        r1.LIZJ(i, "gp_success");
        063z r5 = 063x.LIZ;
        r1.LJI("ugdp_id", str5, r5);
        r1.LJI("utm_source", str6, r5);
        r1.LIZJ(z ? 1 : 0, "deep_link_value");
        047M.LJIIZILJ("sharing_gp_referer", r1.LIZ);
        if (i == 1) {
            063X r12 = new 063X();
            r12.LJI("ugdp_id", str5, r5);
            r12.LJI("url", str, r5);
            r12.LJI("utm_source", str6, r5);
            r12.LIZJ(z ? 1 : 0, "deep_link_value");
            047M.LJIIZILJ("gp_conversation_success", r12.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJJJLI() {
        return 0Bw9.LIZ("applink_activity_saf_exp", true);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJJJLL() {
        return 13vs.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJJJZ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("qrcode_onelink_deeplink_af_dp_enable", true);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LJJJJZI(long j, List<? extends Aweme> list, Throwable th) {
        String simpleName;
        Object next;
        Aweme aweme;
        Integer numLIZ;
        String string;
        Object next2;
        if (j == 0) {
            077C r0 = 077C.LIZ;
            return;
        }
        Iterator it2 = 077C.LJIJJLI.values().iterator();
        while (true) {
            simpleName = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((C171890bbh) next).LIZ == j) {
                    break;
                }
            }
        }
        C171890bbh c171890bbh = (C171890bbh) next;
        if (c171890bbh == null || !077C.LJIJJLI.remove(c171890bbh.LIZJ, c171890bbh)) {
            return;
        }
        077C.LIZ.getClass();
        0CXK r02 = 077C.LJ();
        if (r02 == null || !Intrinsics.LJI(r02.LIZ, c171890bbh.LIZIZ)) {
            return;
        }
        if (list != null) {
            Iterator<T> it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                Aweme aweme2 = (Aweme) next2;
                if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, c171890bbh.LIZLLL)) {
                    break;
                }
            }
            aweme = (Aweme) next2;
        } else {
            aweme = null;
        }
        if (th == null && (numLIZ = 0GIy.LIZ(aweme)) != null && (string = numLIZ.toString()) != null) {
            simpleName = string;
        } else if (th instanceof 0Chs) {
            simpleName = String.valueOf(((0Chr) th).getErrorCode());
        } else if (th != null) {
            simpleName = th.getClass().getSimpleName();
        }
        077C.LJIILJJIL(th == null ? 1 : 0, Long.valueOf(Math.max(0L, SystemClock.elapsedRealtime() - c171890bbh.LJFF)), c171890bbh.LIZJ, c171890bbh.LJ, simpleName, c171890bbh.LIZLLL);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJJLIIL(String str) {
        return 0C5h.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LJJJLL(int i, String str, String str2) {
        077C.LIZ.getClass();
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("awemeId", str, r1);
        r2.LJI("ugdp_id", str2, r1);
        r2.LIZJ(i, "type");
        047M.LJIIZILJ("intercept_insert_feed", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJJLZIJ(Intent intent) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        Intent component = intent;
        if (component.getData() == null || !((Boolean) C1TWR.LIZ.getValue()).booleanValue()) {
            return false;
        }
        AbstractC043504Oa abstractC043504OaLJFF = 03C4.LJFF();
        if (abstractC043504OaLJFF == null || (activityLIZIZ = abstractC043504OaLJFF.LIZIZ()) == null || (activityLIZ = 0BeG.LIZ(activityLIZIZ)) == null || activityLIZ.isFinishing() || activityLIZ.isDestroyed()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fallback: no valid top activity, page=");
            sbLIZ.append(abstractC043504OaLJFF != null ? abstractC043504OaLJFF.getClass().getSimpleName() : null);
            02y4.LIZIZ(sbLIZ);
            return false;
        }
        IDeeplinkSdkService iDeeplinkSdkService = (IDeeplinkSdkService) PluggableExtentionKt.pluggableSpi$default(IDeeplinkSdkService.class, false, false, false, 14, (Object) null);
        if (iDeeplinkSdkService == null) {
            return false;
        }
        if (component.getComponent() == null) {
            component = new Intent(component).setComponent(new ComponentName(activityLIZ, activityLIZ.getClass()));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startProcessDeeplink host=");
        sbLIZ2.append(activityLIZ.getClass().getSimpleName());
        sbLIZ2.append(" uri=");
        sbLIZ2.append(component.getData());
        sbLIZ2.append(" cmp=");
        ComponentName component2 = component.getComponent();
        sbLIZ2.append(component2 != null ? 03Ir.LJJIFFI(component2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+k+tYfc+s/bNpPFuNiGypcg0Hn0MiBmIuC+WcrXraWIvs05ASmudxwPggJUdKBY8mHH66sl746ydhvAObEQM4ECUjsfFP+QthcWFNJPvTBl6lW/uvu7MYPGcC2Rl+L708rSitQ==", (String[]) null)) : null);
        02y4.LIZIZ(sbLIZ2);
        iDeeplinkSdkService.LIZIZ(activityLIZ, component, false, new 0C44(true, component, "saf_af_ddl", (Function0) null, (Function1) null, (Function1) null, (String) null, (C125930JuZ) null, (Function2) null, 504));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LJJJZ() {
        0C8T.LIZIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final int LJJL() {
        return ((Number) 1XZe.LIZIZ.getValue()).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJLI(android.net.Uri r9) {
        /*
            r8 = this;
            r5 = 1
            r4 = 0
            if (r9 == 0) goto Le1
            boolean r0 = r9.isHierarchical()
            if (r0 != r5) goto Le1
            java.lang.String r1 = r9.getScheme()
            java.lang.String r0 = "https"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Le1
            X.0Ci6 r0 = X.0Ci6.LIZ
            r0.getClass()
            java.lang.String r1 = r9.getHost()     // Catch: java.lang.Throwable -> Le0
            r7 = 0
            if (r1 == 0) goto L2a
            java.util.Locale r0 = java.util.Locale.ROOT     // Catch: java.lang.Throwable -> Le0
            java.lang.String r6 = r1.toLowerCase(r0)     // Catch: java.lang.Throwable -> Le0
            if (r6 != 0) goto L2c
        L2a:
            java.lang.String r6 = ""
        L2c:
            int r0 = r6.length()
            if (r0 == 0) goto Le0
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L44
            java.lang.String r2 = "ug_applink_uri_host_blacklist"
            java.lang.Class<java.lang.String[]> r1 = java.lang.String[].class
            java.lang.String[] r0 = X.0Ci6.LIZIZ     // Catch: java.lang.Throwable -> L44
            java.lang.Object r0 = r3.LJIIIIZZ(r2, r1, r0)     // Catch: java.lang.Throwable -> L44
            java.lang.String[] r0 = (java.lang.String[]) r0     // Catch: java.lang.Throwable -> L44
            r7 = r0
        L44:
            if (r7 != 0) goto L48
            java.lang.String[] r7 = new java.lang.String[r4]
        L48:
            java.util.List r1 = X.03BU.LJJIFFI(r7)
            java.util.ArrayList r7 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r7.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L5b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r0 = r2.next()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
            r7.add(r0)
            goto L5b
        L79:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r7.iterator()
        L82:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L82
            r3.add(r1)
            goto L82
        L99:
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto La5
            java.lang.String[] r0 = X.0Ci6.LIZIZ
            java.util.List r3 = X.03BU.LJLJLLL(r0)
        La5:
            boolean r0 = r3 instanceof java.util.Collection
            if (r0 == 0) goto Lb3
            r0 = r3
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lb3
            return r5
        Lb3:
            java.util.Iterator r3 = r3.iterator()
        Lb7:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Le0
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r2)
            if (r0 != 0) goto Ldf
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r0 = 46
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            boolean r0 = kotlin.text.w.LJIJ(r6, r0, r4)
            if (r0 == 0) goto Lb7
        Ldf:
            return r4
        Le0:
            return r5
        Le1:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.deeplink.DeepLinkServiceImpl.LJJLI(android.net.Uri):boolean");
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final Class<? extends Activity> LJJLIIIIJ() {
        if (!0BvD.LIZ() || !((Keva) 0C8T.LIZ.getValue()).getBoolean("keva_applink_hook_enable", false)) {
            return AppLinkHandlerV2.class;
        }
        HomePageUIFrameService homePageUIFrameService = (HomePageUIFrameService) PluggableExtentionKt.pluggableSpi$default(HomePageUIFrameService.class, false, false, false, 14, (Object) null);
        if (homePageUIFrameService != null) {
            return homePageUIFrameService.getHomePageInflateActivityClass();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJLIIIJ() {
        return ((Boolean) C1TWZ.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LJJLIIIJILLIZJL(Context context) {
        Class mainActivityClass;
        if (LJLL(context)) {
            final String strLJLLILLLL = LJLLILLLL("InitAllServiceImpl#installDeeplinkMsgHook");
            IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
            final String name = (iMainService == null || (mainActivityClass = iMainService.getMainActivityClass()) == null) ? null : mainActivityClass.getName();
            final 0mBN r8 = new 0mBN(this);
            if (1eJ7.LIZ || Build.VERSION.SDK_INT < 28 || context == null || strLJLLILLLL.length() == 0 || name == null || name.length() == 0) {
                return;
            }
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Method declaredMethod = cls.getDeclaredMethod("currentActivityThread", new Class[0]);
                declaredMethod.setAccessible(true);
                Object objInvoke = declaredMethod.invoke(null, new Object[0]);
                if (objInvoke != null) {
                    Field declaredField = cls.getDeclaredField("mH");
                    declaredField.setAccessible(true);
                    Handler handler = (Handler) declaredField.get(objInvoke);
                    if (handler != null) {
                        Field declaredField2 = Handler.class.getDeclaredField("mCallback");
                        declaredField2.setAccessible(true);
                        final Handler.Callback callback = (Handler.Callback) declaredField2.get(handler);
                        final Context contextM3 = 00fM.M3(context);
                        declaredField2.set(handler, new Handler.Callback(contextM3, strLJLLILLLL, name, r8, callback) { // from class: X.1PaN
                            public final Context LL;
                            public final String LLJJIJI;
                            public final String LLJJIJIIJIL;
                            public final Function1<Intent, Boolean> LLJJIJIL;
                            public final Handler.Callback LLJJJ;
                            public volatile boolean LLJJJIL;
                            public volatile IBinder LLJJJJ;
                            public final int LLJJJJJIL;

                            {
                                int i;
                                this.LL = contextM3;
                                this.LLJJIJI = strLJLLILLLL;
                                this.LLJJIJIIJIL = name;
                                this.LLJJIJIL = r8;
                                this.LLJJJ = callback;
                                try {
                                    Field declaredField3 = Class.forName("android.app.ActivityThread$H").getDeclaredField("EXECUTE_TRANSACTION");
                                    declaredField3.setAccessible(true);
                                    i = declaredField3.getInt(null);
                                } catch (Throwable unused) {
                                    i = 159;
                                }
                                this.LLJJJJJIL = i;
                            }

                            public static List LIZ(Object obj) {
                                if (obj == null) {
                                    return 03FD.INSTANCE;
                                }
                                try {
                                    Method method = obj.getClass().getMethod("getCallbacks", new Class[0]);
                                    method.setAccessible(true);
                                    Object objInvoke2 = method.invoke(obj, new Object[0]);
                                    if (objInvoke2 instanceof List) {
                                        return (List) objInvoke2;
                                    }
                                } catch (Throwable unused) {
                                }
                                return 03FD.INSTANCE;
                            }

                            public static boolean LIZIZ(IBinder iBinder) {
                                Object objInvoke2;
                                try {
                                    Method declaredMethod2 = Class.forName("android.app.ActivityManager").getDeclaredMethod("getService", new Class[0]);
                                    declaredMethod2.setAccessible(true);
                                    objInvoke2 = declaredMethod2.invoke(null, new Object[0]);
                                } catch (Throwable unused) {
                                }
                                if (objInvoke2 == null) {
                                    return false;
                                }
                                C05V8 c05v8 = new C05V8(objInvoke2.getClass().getMethods());
                                while (c05v8.hasNext()) {
                                    Method method = (Method) c05v8.next();
                                    if (Intrinsics.LJI(method.getName(), "finishActivity")) {
                                        Class<?>[] parameterTypes = method.getParameterTypes();
                                        if (parameterTypes.length == 4 && Intrinsics.LJI(parameterTypes[0], IBinder.class)) {
                                            Object obj = Intrinsics.LJI(parameterTypes[3], Boolean.TYPE) ? Boolean.FALSE : 0;
                                            method.setAccessible(true);
                                            03Ir.d0(method, objInvoke2, new Object[]{iBinder, 0, null, obj}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+nSmZbI5t/zEtOJoOUax0hW88HbVaY7Ab4MRf2lAYfzKvcB9pIkjfTxBuF+FffYSvUEBpolYKiNZ", (String[]) null));
                                            return true;
                                        }
                                    }
                                }
                                return false;
                            }

                            public static Object LIZJ(Object obj) {
                                if (obj == null) {
                                    return null;
                                }
                                try {
                                    Method method = obj.getClass().getMethod("getLifecycleStateRequest", new Class[0]);
                                    method.setAccessible(true);
                                    return method.invoke(obj, new Object[0]);
                                } catch (Throwable unused) {
                                    return null;
                                }
                            }

                            public static IBinder LIZLLL(Object obj) {
                                if (obj == null) {
                                    return null;
                                }
                                try {
                                    Method method = obj.getClass().getMethod("getActivityToken", new Class[0]);
                                    method.setAccessible(true);
                                    Object objInvoke2 = method.invoke(obj, new Object[0]);
                                    if (objInvoke2 instanceof IBinder) {
                                        return (IBinder) objInvoke2;
                                    }
                                } catch (Throwable unused) {
                                }
                                Object objLIZ = C226201PaO.LIZ(obj, "mActivityToken");
                                if (objLIZ instanceof IBinder) {
                                    return (IBinder) objLIZ;
                                }
                                return null;
                            }

                            public final int LJ(Message message) {
                                ComponentName component;
                                Object objLIZ;
                                String str;
                                Object messageObj = HandlerHook.getMessageObj(message.obj);
                                if (messageObj == null) {
                                    return 0;
                                }
                                for (Object obj : LIZ(messageObj)) {
                                    if (obj != null && w.LJIJ(obj.getClass().getName(), "LaunchActivityItem", false)) {
                                        Intent intent = (Intent) C226201PaO.LIZ(obj, "mIntent");
                                        try {
                                            objLIZ = C226201PaO.LIZ(obj, "mInfo");
                                        } catch (Throwable unused) {
                                        }
                                        String strLJJIFFI = (!(objLIZ instanceof ActivityInfo) || (str = ((ActivityInfo) objLIZ).name) == null || str.length() == 0) ? (intent == null || (component = intent.getComponent()) == null) ? null : 03Ir.LJJIFFI(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+nSmZbI5t/zEtOJoOUalTZb4tzMoU5vsd7IhHVywdEBpwBk7Nu38qv7ol0kBoxfELWRUn7CFacxkmLK6TZE+twuG5xfUGSUAGca1vzJXkkiOUy8aJGKkbDw25LQcJ2R6361sqRLK", (String[]) null)) : ((ActivityInfo) objLIZ).name;
                                        if (!Intrinsics.LJI(this.LLJJIJI, strLJJIFFI) || intent == null || !((Boolean) this.LLJJIJIL.invoke(intent)).booleanValue()) {
                                            return 1;
                                        }
                                        IBinder iBinderLIZLLL = LIZLLL(obj);
                                        if (iBinderLIZLLL == null) {
                                            iBinderLIZLLL = LIZLLL(messageObj);
                                        }
                                        if (iBinderLIZLLL == null) {
                                            intent.removeExtra("is_from_saf_deeplink_hook");
                                            0C8T.LIZJ = false;
                                            return 1;
                                        }
                                        try {
                                            Intent intent2 = new Intent();
                                            intent2.setClassName(this.LL, this.LLJJIJIIJIL);
                                            Uri data = intent.getData();
                                            if (data != null) {
                                                intent2.setData(data);
                                            }
                                            try {
                                                Bundle extras = intent.getExtras();
                                                if (extras != null) {
                                                    intent2.putExtras(extras);
                                                }
                                            } catch (Exception unused2) {
                                            }
                                            intent2.addFlags(268435456);
                                            Context context2 = this.LL;
                                            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context2, intent2, "Context_startActivity_1");
                                            018d.LIZ(intent2, context2);
                                            03Ir.LJJIZ(context2, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+nSmZbI5t/zEtOJoOUaeUJbg+zXNiSldBVHy9SOOqg9DrudF834XuOuWRBzuMEF1aD78J7P7hhaq+w2+eqCY0tWEv87bBtyf4KQa/lqvldcYifeRddM+XbXuaIHetQFPVQ8ZWs/8+UXlfSDazTZao7mUNHmyx1T2RWb76S64n6LnTd2Ou511LakEYnndb33sSdjXIOX9r4o44J4q/hSZfsT5ug1Qqy5aIE9RVnhu/gWUvDI5yR9mrYFVRrADe7t/", (String[]) null));
                                            this.LLJJJJ = iBinderLIZLLL;
                                            if (LIZIZ(iBinderLIZLLL)) {
                                                return 2;
                                            }
                                            LIZIZ(iBinderLIZLLL);
                                            return 2;
                                        } catch (Throwable unused3) {
                                            intent.removeExtra("is_from_saf_deeplink_hook");
                                            0C8T.LIZJ = false;
                                            return 1;
                                        }
                                    }
                                }
                                return 0;
                            }

                            @Override // android.os.Handler.Callback
                            public final boolean handleMessage(Message message) {
                                int iLJ;
                                Object messageObj;
                                try {
                                    if (message.what == this.LLJJJJJIL) {
                                        IBinder iBinder = this.LLJJJJ;
                                        if (iBinder != null && (messageObj = HandlerHook.getMessageObj(message.obj)) != null) {
                                            if (!Intrinsics.LJI(iBinder, LIZLLL(messageObj))) {
                                                Iterator it2 = LIZ(messageObj).iterator();
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        Object objLIZJ = LIZJ(messageObj);
                                                        if (objLIZJ != null && Intrinsics.LJI(iBinder, LIZLLL(objLIZJ))) {
                                                        }
                                                    } else if (Intrinsics.LJI(iBinder, LIZLLL(it2.next()))) {
                                                        break;
                                                    }
                                                }
                                            }
                                            Object messageObj2 = HandlerHook.getMessageObj(message.obj);
                                            Iterator it3 = LIZ(messageObj2).iterator();
                                            while (true) {
                                                if (it3.hasNext()) {
                                                    Object next = it3.next();
                                                    if (next != null && w.LJIJ(next.getClass().getName(), "DestroyActivityItem", false)) {
                                                        break;
                                                    }
                                                } else {
                                                    Object objLIZJ2 = LIZJ(messageObj2);
                                                    if (objLIZJ2 == null || !w.LJIJ(objLIZJ2.getClass().getName(), "DestroyActivityItem", false)) {
                                                        return true;
                                                    }
                                                }
                                            }
                                            this.LLJJJJ = null;
                                            return true;
                                        }
                                        if (!this.LLJJJIL && (iLJ = LJ(message)) != 0) {
                                            this.LLJJJIL = true;
                                            if (iLJ == 2) {
                                                return true;
                                            }
                                        }
                                    }
                                } catch (Throwable unused) {
                                }
                                Handler.Callback callback2 = this.LLJJJ;
                                if (callback2 != null) {
                                    try {
                                        return callback2.handleMessage(message);
                                    } catch (Throwable unused2) {
                                    }
                                }
                                return false;
                            }
                        });
                        1eJ7.LIZ = true;
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJLIIIJJI() {
        02zH r1 = C110810JQx.LIZ;
        return ((Number) r1.getValue()).intValue() == 1 || ((Number) r1.getValue()).intValue() == 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJJIZ(android.app.Activity r13, java.lang.String r14, X.0C44 r15) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.deeplink.DeepLinkServiceImpl.LJJLIIIJJIZ(android.app.Activity, java.lang.String, X.0C44):void");
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJLIIIJL() {
        return ((Boolean) C1TWR.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJLIIIJLJLI(Intent intent, Uri uri, boolean z) {
        String host;
        ICrossPlatformModuleService iCrossPlatformModuleService;
        String path;
        if (!z) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = "";
        if (uri == null || (host = uri.getHost()) == null) {
            host = "";
        }
        sbLIZ.append(host);
        if (uri != null && (path = uri.getPath()) != null) {
            str = path;
        }
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (w.LJJIIZ(strLIZIZ, "aweme/detail/", false)) {
            return 0C8T.LIZIZ;
        }
        if (w.LJJIIZ(strLIZIZ, "story/detail", false)) {
            if (intent != null) {
                return !intent.hasExtra("story_push_landing_mode") ? intent.getBooleanExtra("is_from_saf_push", false) : intent.getIntExtra("story_push_landing_mode", 0) == 1;
            }
            return false;
        }
        if (w.LJJIIZ(strLIZIZ, "notification", false) || w.LJJIIZ(strLIZIZ, "friends_tab", false)) {
            return 0C8T.LIZIZ;
        }
        if (w.LJJIIZ(strLIZIZ, "chat/", false)) {
            return 0C8T.LIZIZ;
        }
        if (uri == null || (iCrossPlatformModuleService = (ICrossPlatformModuleService) PluggableExtentionKt.pluggableSpi$default(ICrossPlatformModuleService.class, false, false, false, 14, (Object) null)) == null || !iCrossPlatformModuleService.LIZ(uri)) {
            return false;
        }
        return 0C8T.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final Uri LJJLIIIJLLLLLLLZ(Uri uri) {
        return new 0CuA().LIZ(uri, (0C4K) null);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final Class<? extends Activity> LJJLIIJ(String str) {
        077C.LJIIL(str);
        return DeepLinkActivityV2.class;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJLIL(String str) {
        if (03T3.LJ(str)) {
            return false;
        }
        if (Intrinsics.LJI("sslocal", str)) {
            return true;
        }
        String strLIZ = 0BnQ.LIZ();
        return !03T3.LJ(strLIZ) && Intrinsics.LJI(strLIZ, str);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJLJ() {
        return 0BpY.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LJJLJLI(boolean z) {
        0C8T.LIZJ = z;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJLL(Context context) {
        return context instanceof DeepLinkActivityV2;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final 039i<UgLaunchingDetailPanelComponent> LJJZ() {
        boolean zLIZ = true;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("ug_launching_node_enable", true);
        } catch (Throwable unused) {
        }
        if (zLIZ) {
            return 02zz.LIZ(UgLaunchingDetailPanelComponent.class);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJJZZI(String str) {
        return 0BnQ.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LJJZZIII() {
        0C48.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisableSetDeeplinkValueExperiment: ");
        02zH r3 = C1TWW.LIZ;
        sbLIZ.append(((Boolean) r3.getValue()).booleanValue());
        02y4.LIZIZ(sbLIZ);
        return ((Boolean) r3.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LJLI(String str, String str2, Long l, String str3, int i) {
        077C.LJIILJJIL(i, l, str, str2, str3, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LJLIIIL() {
        Activity activityLJFF;
        Set set;
        if (((Keva) 1FSc.LIZ.getValue()).getBoolean("keva_deeplink_hack_has_mob", false) || (activityLJFF = 03Dk.LJFF()) == null) {
            return;
        }
        PackageManager packageManager = activityLJFF.getPackageManager();
        Intent intent = new Intent();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("tiktok://", new LinkedHashSet()), new Pair("musically://", new LinkedHashSet()), new Pair("snssdk1180://", new LinkedHashSet()), new Pair("snssdk1233://", new LinkedHashSet())});
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJIILJJIL;
        for (String str : linkedHashMap.keySet()) {
            try {
                intent.setData(UriProtector.parse(str));
                Iterator it2 = 03Ir.LJJJJ(packageManager, intent, 65536, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkga2yAVyZ/cssBXSGYk3UkaUzqoHEyyPKJoxHdoSAcsBAAEKfcmCNHE7iYbs0+w8GHuxVqpFWAkJRfaFCGVlsAK0hRY=", (String[]) null)).iterator();
                while (it2.hasNext()) {
                    String str2 = ((ResolveInfo) it2.next()).activityInfo.packageName;
                    if (str2 != null && !1FSc.LIZIZ.contains(str2) && (set = (Set) linkedHashMap.get(str)) != null) {
                        set.add(str2);
                    }
                }
            } catch (Exception unused) {
            }
        }
        if (mapLJIILJJIL != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : mapLJIILJJIL.entrySet()) {
                if (!((Collection) entry.getValue()).isEmpty()) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            if (linkedHashMap2.isEmpty()) {
                return;
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            linkedHashMap3.put("package_map", linkedHashMap2);
            063X r3 = new 063X();
            for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                r3.LJ(entry2.getValue(), (String) entry2.getKey());
            }
            ((Keva) 1FSc.LIZ.getValue()).storeBoolean("keva_deeplink_hack_has_mob", true);
            047M.LJIIZILJ("deeplink_hack_info", r3.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJLIIL(String str) {
        if (str == null) {
            return false;
        }
        02zH r2 = 1Xb4.LIZ;
        boolean zContains = ((Set) r2.getValue()).contains(str);
        if (!zContains) {
            return zContains;
        }
        ((Set) r2.getValue()).remove(str);
        return zContains;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJLIL(android.content.Context r20, android.content.Intent r21, java.lang.String r22) {
        /*
            r19 = this;
            android.app.Activity r2 = X.C0IOH.LIZ(r20)
            r14 = 0
            if (r2 != 0) goto L8
            return r14
        L8:
            r3 = r22
            int r1 = r3.hashCode()
            r0 = -794493806(0xffffffffd0a4fc92, float:-2.2144127E10)
            if (r1 == r0) goto L5b
            r0 = 96432(0x178b0, float:1.3513E-40)
            if (r1 == r0) goto L46
            r0 = 3343801(0x3305b9, float:4.685663E-39)
            if (r1 != r0) goto L8c
            java.lang.String r0 = "main"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8c
            X.02zH r0 = X.1Ex5.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
        L31:
            if (r0 == 0) goto L8c
            java.lang.Class<com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService> r13 = com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService.class
            r17 = 14
            r7 = 0
            r15 = r14
            r16 = r14
            r18 = r7
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r13, r14, r15, r16, r17, r18)
            com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService r1 = (com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService) r1
            if (r1 != 0) goto L70
            return r14
        L46:
            java.lang.String r0 = "ads"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8c
            X.02zH r0 = X.1Ex3.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            goto L31
        L5b:
            java.lang.String r0 = "appBase"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8c
            X.02zH r0 = X.1Ex4.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            goto L31
        L70:
            java.lang.String r0 = "saf_in_app_deeplink"
            r1.LIZ(r0)
            X.0C44 r3 = new X.0C44
            r4 = 1
            java.lang.String r6 = "saf_in_app_deeplink"
            r13 = 504(0x1f8, float:7.06E-43)
            r5 = r21
            r8 = r7
            r9 = r7
            r10 = r7
            r11 = r7
            r12 = r7
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            r1.LIZIZ(r2, r5, r14, r3)
            return r4
        L8c:
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.deeplink.DeepLinkServiceImpl.LJLIL(android.content.Context, android.content.Intent, java.lang.String):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:184:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0088 A[PHI: r3
  0x0088: PHI (r3v5 android.app.Activity) = (r3v4 android.app.Activity), (r3v7 android.app.Activity) binds: [B:44:0x0085, B:36:0x0072] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0147 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0151  */
    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLILLLLZI(android.app.Activity r27, android.content.Intent r28, java.lang.String r29, boolean r30, X.C04T6 r31, X.C04T8 r32, X.C04TB r33) {
        /*
            Method dump skipped, instructions count: 599
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.deeplink.DeepLinkServiceImpl.LJLILLLLZI(android.app.Activity, android.content.Intent, java.lang.String, boolean, X.04T6, X.04T8, X.04TB):void");
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJLJI(String str, String str2) {
        List list = 0BxX.LIZ;
        return 0Bxg.LIZLLL(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LJLJJI() {
        077C.LJIIJ("TerminalNode");
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LJLJJL(Aweme aweme, Throwable th, long j) {
        String string;
        0ZVP r2;
        Integer numLIZ;
        077C r0 = 077C.LIZ;
        String simpleName = null;
        if (aweme == null || (numLIZ = 0GIy.LIZ(aweme)) == null || (string = numLIZ.toString()) == null) {
            string = ((th instanceof 0ZVP) && (r2 = (0ZVP) th) != null && r2.getErrorCode() == 1001) ? Integer.valueOf(r2.getErrorCode()).toString() : null;
        }
        int i = (th == null || string != null) ? 1 : 0;
        if (string != null) {
            simpleName = string;
        } else if (th instanceof 0ZVP) {
            simpleName = String.valueOf(((0ZVP) th).getErrorCode());
        } else if (th instanceof 0Chs) {
            simpleName = String.valueOf(((0Chr) th).getErrorCode());
        } else if (th != null) {
            simpleName = th.getClass().getSimpleName();
        }
        077C.LJIILJJIL(i, Long.valueOf(j), "detail_request", (String) null, simpleName, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LJLJJLL(Intent intent) {
        077C.LIZ.getClass();
        077C.LIZIZ(intent);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJLJL(Aweme aweme) {
        String str;
        if (aweme == null || ((Number) C110810JQx.LIZ.getValue()).intValue() != 1) {
            return false;
        }
        C65730ArH c65730ArH = null;
        InterfaceC153704mk interfaceC153704mkLIZJ = C153404mh.LIZJ(GScope.LL, "ug_deeplink_insert_feed_swipe_up_key", C65730ArH.class, null);
        if (interfaceC153704mkLIZJ == null || (c65730ArH = (C65730ArH) interfaceC153704mkLIZJ.getSource()) == null || (str = c65730ArH.LL) == null) {
            str = "";
        }
        return Intrinsics.LJI(str, aweme.getAid()) && (c65730ArH != null ? c65730ArH.LLJJIJIL : false);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final 039i<UgLaunchingFeedPanelComponent> LJLJLJ() {
        boolean zLIZ = true;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("ug_launching_node_enable", true);
        } catch (Throwable unused) {
        }
        if (zLIZ) {
            return 02zz.LIZ(UgLaunchingFeedPanelComponent.class);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final long LJLJLLL() {
        return 077C.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJLL(Context context) {
        Uri data;
        if (03AX.LIZLLL().booleanValue() || Build.VERSION.SDK_INT < 28) {
            return false;
        }
        try {
            Intent intentLIZ = 03Ph.LIZ();
            if (intentLIZ == null || !C178404qj.LIZ(intentLIZ) || (data = intentLIZ.getData()) == null || 0Yaz.LIZ(data)) {
                return false;
            }
            return ((Boolean) 0Yaz.LIZ.getValue()).booleanValue();
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJLLI() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_collect_deeplink_traffic_hack", true) == 1 && !((Keva) 1FSc.LIZ.getValue()).getBoolean("keva_deeplink_hack_has_mob", false) && 03j7.LJFF().isLogin();
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final String LJLLILLLL(String str) {
        077C.LJIIL(str);
        return GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2" : DeepLinkActivityV2.class.getName();
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJLLJ(Context context, String str, String str2) {
        if (0miS.LIZ == null) {
            synchronized (0miS.class) {
                if (0miS.LIZ == null) {
                    0miS.LIZ = new 0miS();
                }
            }
        }
        0miS.LIZ.getClass();
        return 0miS.LIZ(context, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJLLL() {
        return 0FLl.LIZ().isEnable;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final String LJLLLL() {
        Class<? extends Activity> homePageInflateActivityClass;
        String name;
        if (!0BvD.LIZ() || !((Keva) 0C8T.LIZ.getValue()).getBoolean("keva_applink_hook_enable", false)) {
            return GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2" : AppLinkHandlerV2.class.getName();
        }
        HomePageUIFrameService homePageUIFrameService = (HomePageUIFrameService) PluggableExtentionKt.pluggableSpi$default(HomePageUIFrameService.class, false, false, false, 14, (Object) null);
        return (homePageUIFrameService == null || (homePageInflateActivityClass = homePageUIFrameService.getHomePageInflateActivityClass()) == null || (name = homePageInflateActivityClass.getName()) == null) ? "" : name;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJLLLLLL() {
        try {
            SettingsManager.LIZLLL().getClass();
            return SettingsManager.LIZ("deeplink_webview_back_to_main_page", true);
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJLZ(String str, String str2) {
        List list = 0BxX.LIZ;
        return 0Bxg.LJ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final Class<? extends Activity> LJZ() {
        return AppLinkHandlerTransfer.class;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LJZI() {
        0CXK r0;
        077C.LIZ.getClass();
        return 077C.LJFF() || ((r0 = 077C.LJ()) != null && r0.LJII);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final long LJZL(String str, String str2, String str3) {
        077C r0 = 077C.LIZ;
        if ((!Intrinsics.LJI(str, "feed_request") && !Intrinsics.LJI(str, "detail_request")) || str2 == null || c0.LJJJJJ(str2)) {
            return 0L;
        }
        077C.LIZ.getClass();
        0CXK r1 = 077C.LJ();
        if (r1 == null || !Intrinsics.LJI(str2, r1.LIZLLL)) {
            return 0L;
        }
        long jIncrementAndGet = 077C.LJIJJ.incrementAndGet();
        if (077C.LJIJJLI.putIfAbsent(str, new C171890bbh(jIncrementAndGet, SystemClock.elapsedRealtime(), r1.LIZ, str, str2, str3)) != null) {
            return 0L;
        }
        077C.LJIILJJIL(1, (Long) null, Intrinsics.LJI(str, "feed_request") ? "start_feed_request" : "start_detail_request", str3, (String) null, str2);
        return jIncrementAndGet;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LL(Uri uri) {
        return 0BwK.LIZIZ(uri);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final String LLD(String str, Map map) {
        String strDecode;
        Uri uri;
        List list = 0BxX.LIZ;
        try {
            String str2 = (String) map.get(str);
            if (str2 == null) {
                str2 = "";
            }
            strDecode = URLDecoder.decode(str2, "UTF-8");
            030D.constructor-impl(strDecode);
        } catch (Throwable th) {
            strDecode = new 030F(th);
            030D.constructor-impl(strDecode);
        }
        if (030D.exceptionOrNull-impl(strDecode) != null) {
            strDecode = "";
        }
        String str3 = strDecode;
        if (Intrinsics.LJI(str, "af_dp")) {
            try {
                uri = UriProtector.parse(str3);
                030D.constructor-impl(uri);
            } catch (Throwable th2) {
                uri = new 030F(th2);
                030D.constructor-impl(uri);
            }
            if (030D.isFailure-impl(uri)) {
                uri = null;
            }
            Uri uri2 = uri;
            if (uri2 == null || uri2.getScheme() == null) {
                return "";
            }
        }
        return str3;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LLF() {
        return ((Boolean) C1TWY.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LLFF(String str) {
        077C.LJIILLIIL(str);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LLFFF(Activity activity) {
        List list = 0BxX.LIZ;
        return activity instanceof C04FG;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final String LLFII(String str) {
        try {
            return 0Cnb.LIZIZ(UriProtector.parse(str)) ? 0Cnb.LIZLLL(str) : 0Cnb.LIZJ(str);
        } catch (Throwable th) {
            if (!((Boolean) 1ExF.LIZ.getValue()).booleanValue()) {
                return "";
            }
            if (!(str.length() > 0)) {
                return "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("transUrlToLong: ");
            sbLIZ.append(str);
            03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean LLFZ() {
        return 0Bw9.LIZ("ug_push_deeplink_saf_exp_v2", false);
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final int LLI() {
        return 0FLl.LIZ().maxRecordSize;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final void LLIFFJFJJ(String str, String str2) {
        0C6o.LIZ.onNext(new 1dxM(str));
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final String getCustomScheme() {
        return 0BnQ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.deeplink.IDeepLinkService
    public final boolean isAppHot() {
        List list = 0BxX.LIZ;
        return 0Bxg.LIZJ();
    }
}
