package com.ss.android.ugc.aweme.series.deeplink;

import X.030C;
import X.03C4;
import X.03Iq;
import X.03Ir;
import X.03do;
import X.04H7;
import X.04Oa;
import X.04Ox;
import X.04Zu;
import X.04aU;
import X.04fX;
import X.04nN;
import X.04wF;
import X.055J;
import X.05xF;
import X.06kp;
import X.06mc;
import X.07Du;
import X.11vQ;
import X.C02LM;
import X.C0RCI;
import X.C2771018d;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DramaTabRouterInterceptor implements IInterceptor {
    public static String LIZ(RouteIntent routeIntent, String str) {
        Bundle extras;
        String string;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Intent extra = routeIntent.getExtra();
        if (extra != null) {
            try {
                extras = extra.getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            if (extras != null && (string = extras.getString(str)) != null) {
                if (!(string.length() > 0)) {
                    string = null;
                }
                if (string != null) {
                    return string;
                }
            }
        }
        Uri uri = routeIntent.getUri();
        if (uri != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) != null) {
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0) {
                return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            }
        }
        return null;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        Uri uri2;
        Uri uri3;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String path = null;
        sbLIZ.append((routeIntent == null || (uri3 = routeIntent.getUri()) == null) ? null : uri3.getScheme());
        sbLIZ.append("://");
        sbLIZ.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            path = uri.getPath();
        }
        sbLIZ.append(path);
        return Intrinsics.LJI(C753602y4.LIZIZ(sbLIZ), "aweme://drama/tab");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Bundle extras;
        Object next;
        String string;
        String string2;
        String string3;
        03do r0;
        03do r02;
        03do r03;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        List listBJ2;
        Intent extra;
        String string4 = null;
        if (routeIntent == null || (extra = routeIntent.getExtra()) == null) {
            extras = null;
        } else {
            try {
                extras = extra.getExtras();
            } catch (Exception unused) {
            }
        }
        Activity activityLIZ = 07Du.LIZ();
        C02LM c02lm = activityLIZ instanceof C02LM ? (C02LM) activityLIZ : null;
        if (c02lm != null && (mainActivityScopeLIZJ = 06kp.LIZJ(c02lm)) != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) != null && (listBJ2 = homeTabAbilityLIZ.BJ2()) != null) {
            Iterator it = listBJ2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((055J) next).tag(), "Drama")) {
                    break;
                }
            }
        } else {
            next = null;
        }
        boolean z = next != null;
        CopyOnWriteArrayList copyOnWriteArrayList = 04fX.LIZ;
        boolean zLJFF = 04fX.LJFF(04Ox.SERIES, (04wF) null);
        if (extras != null) {
            string4 = extras.getString("enter_from");
            string = extras.getString("enter_method");
            string2 = extras.getString("force_insert_id");
            string3 = extras.getString("fallback_url");
        } else {
            string = null;
            string2 = null;
            string3 = null;
        }
        if (routeIntent != null && string2 != null && string2.length() != 0) {
            HashMap map = new HashMap();
            for (String str : C0RCI.LIZ) {
                String strLIZ = LIZ(routeIntent, str);
                if (strLIZ != null) {
                    map.put(str, strLIZ);
                }
            }
            CharSequence charSequence = (CharSequence) map.get("push_id");
            if (charSequence != null && charSequence.length() != 0) {
                String strLIZ2 = LIZ(routeIntent, "gd_label");
                if (strLIZ2 != null) {
                    map.put("push_type", strLIZ2);
                }
                map.put("is_from_push", "1");
                if (Intrinsics.LJI(map.get("push_type"), "series_register")) {
                    map.put("registered_series_source", "click_push_series_register");
                }
                C0RCI.LIZ(string2, map);
            }
        }
        if (!zLJFF && !z) {
            if (string3 == null || string3.length() == 0 || Intrinsics.LJI(string, "deeplink")) {
                04Oa r04 = 03C4.LJ();
                Activity activityLIZIZ = r04 != null ? r04.LIZIZ() : null;
                Intent mainActivityIntent = ((IMainService) ServiceManager.get().getService(IMainService.class)).getMainActivityIntent(activityLIZIZ);
                if (mainActivityIntent != null) {
                    mainActivityIntent.putExtra("extra_from_deeplink", true);
                    mainActivityIntent.setFlags(335544320);
                    mainActivityIntent.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
                    mainActivityIntent.putExtra("tab", 04Zu.FOR_YOU.getValue());
                    mainActivityIntent.putExtra("need_post", true);
                    mainActivityIntent.putExtra("id", string2);
                    mainActivityIntent.putExtra("gids", string2);
                    mainActivityIntent.putExtra("share_expose_sharer", true);
                    mainActivityIntent.putExtra("is_from_drama_tab_deeplink", true);
                } else {
                    mainActivityIntent = null;
                }
                if (activityLIZIZ != null) {
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLIZIZ, mainActivityIntent, "Context_startActivity_1");
                    C2771018d.LIZ(mainActivityIntent, activityLIZIZ);
                    03Ir.LJJIZ(activityLIZIZ, mainActivityIntent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wnT83Or0K+a+VK+v2a1891saYcfJm9h4kF3gMuxbPE/GW5nU7XqGGyTygE4GIkiyr6/nLlYv0dji8GV3HhC6igcgPY7BdyvWihOZa1vF67AsK8lWFqr30CvJsdIkAlwERuWDpEWqrhbE0AnzVjsQyQSxalsvGTFYVULSQHiC02c4n2nbKmOrZTPhUjmC/hKEEm8tAuWtCZvQULWK7wEMMRjCW8nUrfk3fR7Wb3vOauK8qJJwQBRvgvwVby0ZilaXGwc2LqINciTWbv+vxXHd/zqmSkNSpMT1zcaCVIVbOx+3tqCWCPMkLSpg==", (String[]) null));
                    return true;
                }
            } else {
                SmartRouter.buildRoute(030C.LIZ(), string3).open();
            }
            return true;
        }
        if (c02lm != null) {
            TabChangeManager tabChangeManagerLIZ = 05xF.LIZ(c02lm);
            ITabStrip iTabStripLIZ = 04nN.LIZ(04aU.LJI(c02lm, (String) null), ITabStrip.class, (String) null);
            boolean zLJI = Intrinsics.LJI(iTabStripLIZ != null ? iTabStripLIZ.cc2(false) : null, "Drama");
            if (Intrinsics.LJI(tabChangeManagerLIZ != null ? tabChangeManagerLIZ.Sa3() : null, "HOME") && zLJI) {
                return true;
            }
        }
        boolean zLJI2 = Intrinsics.LJI(extras != null ? extras.getString("force_insert_last_watch") : null, "1");
        boolean zLJI3 = Intrinsics.LJI(extras != null ? extras.getString("is_force_landing_picks") : null, "1");
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ != null && (r03 = iSeriesFeedServiceLIZIZ.LIZ()) != null) {
            r03.LJII(string4, string);
        }
        ISeriesFeedService iSeriesFeedServiceLIZIZ2 = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ2 != null && (r02 = iSeriesFeedServiceLIZIZ2.LIZ()) != null) {
            r02.LJIIZILJ(string2, zLJI2);
        }
        ISeriesFeedService iSeriesFeedServiceLIZIZ3 = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ3 != null && (r0 = iSeriesFeedServiceLIZIZ3.LIZ()) != null) {
            r0.LJIIIZ(zLJI3);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(030C.LIZ(), "//main");
        smartRouteBuildRoute.addFlags(67108864);
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
        smartRouteBuildRoute.withParam("tab", 04Zu.DRAMA_TAB.getValue());
        smartRouteBuildRoute.open();
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
