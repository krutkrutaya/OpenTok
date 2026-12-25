package com.ss.android.ugc.aweme.iab.service;

import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.05JF;
import X.05XK;
import X.0IOH;
import X.0IUK;
import X.0bDX;
import X.0twm;
import X.0twn;
import X.1S1w;
import X.C2771018d;
import X.C753602y4;
import X.C754002y8;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.api.ITtopIABService;
import com.ss.android.ugc.aweme.iab.TtopIABRouterParams;
import com.ss.android.ugc.aweme.iab.config.SystemBrowser;
import com.ss.android.ugc.aweme.iab.config.SystemBrowserRule;
import com.ss.android.ugc.aweme.iab.config.TtopIABHyperLinkConfig;
import java.net.URI;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TtopIABServiceImpl implements ITtopIABService {
    @Override // com.ss.android.ugc.aweme.api.ITtopIABService
    public final 0bDX LIZ(Context context, String str, 0twm r21, 0twn r22, boolean z, Long l, String str2, Integer num) {
        List<SystemBrowserRule> list;
        Unit unit;
        Activity activityLIZ;
        String strLIZIZ = str;
        TtopIABHyperLinkConfig ttopIABHyperLinkConfig = (TtopIABHyperLinkConfig) 1S1w.LIZIZ.getValue();
        try {
            String scheme = new URI(strLIZIZ).getScheme();
            if (scheme == null || scheme.length() == 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("https://");
                sbLIZ.append(strLIZIZ);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
        } catch (Exception unused) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("https://");
            sbLIZ2.append(strLIZIZ);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        SystemBrowser systemBrowser = ttopIABHyperLinkConfig.systemBrowser;
        if (systemBrowser != null && (list = systemBrowser.rules) != null) {
            for (SystemBrowserRule systemBrowserRule : list) {
                List<String> list2 = systemBrowserRule.domain;
                List list3 = systemBrowserRule.firstPath;
                try {
                    URI uri = new URI(strLIZIZ);
                    String host = uri.getHost();
                    if (host == null) {
                        continue;
                    } else {
                        if (list2 != null) {
                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                for (String str3 : list2) {
                                    if (!Intrinsics.LJI(host, str3)) {
                                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                                        sbLIZ3.append('.');
                                        sbLIZ3.append(str3);
                                        if (w.LJIJ(host, C753602y4.LIZIZ(sbLIZ3), false)) {
                                        }
                                    }
                                }
                            }
                        }
                        String path = uri.getPath();
                        if (path != null) {
                            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLLI(path, '/'), new String[]{"/"}, 0, 6);
                            if (listLJJLIIIJLLLLLLLZ.isEmpty()) {
                                continue;
                            } else {
                                Object obj = ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
                                if (list3 == null || list3.contains(obj)) {
                                    try {
                                        Intent intent = new Intent("android.intent.action.VIEW");
                                        intent.addFlags(268435456);
                                        intent.addCategory("android.intent.category.BROWSABLE");
                                        05JF.LIZ().appendDataFlowId(intent, 1207967489);
                                        intent.setData(UriProtector.parse(strLIZIZ));
                                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                                        C2771018d.LIZ(intent, context);
                                        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOpYdHd2SC9C4+zUKF1OVm4PctqFQTvxL1+qTKrhZYVhmJzhX9FM3hO4kwIaFeAZSoUfG/UTCZdLHA9AfnAlImUQpWjMB0hU+ppV24cz/zNrkGgPN9XYeDZV4Khk5M0PEzDfL17L6p1L9hJcy09kIpd9dLInYi046Hbv/Hh/3xpwA4Ah1//upTOxSCWYziJTj/87Z7BIhotfgDojQ3vjCPIbeOOdoD2kgokKlpr6dPEoH25/TBC/FvOT/E56RKSgpNbtf9CjUrrzT/GtFiiYaOhHfqgl7kbqKOV", (String[]) null));
                                        unit = Unit.LIZ;
                                        030D.constructor-impl(unit);
                                    } catch (Throwable th) {
                                        unit = new 030F(th);
                                        030D.constructor-impl(unit);
                                    }
                                    if (030D.exceptionOrNull-impl(unit) != null && (activityLIZ = 0IOH.LIZ(context)) != null) {
                                        05XK r1 = new 05XK(activityLIZ);
                                        r1.LJIIJJI(2131863383);
                                        r1.LJIILIIL();
                                    }
                                    0IUK.LIZ.LIZLLL("external_browser_navigation", C754002y8.LJ(new Pair("url", strLIZIZ)));
                                    return 0bDX.EXTERNAL_BROWSER;
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                } catch (Exception unused2) {
                }
            }
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//ttop/iab");
        smartRouteBuildRoute.withParam("router_params", (Parcelable) new TtopIABRouterParams(strLIZIZ, r21.getType(), r22.getType(), z, l, str2, num));
        smartRouteBuildRoute.open();
        return 0bDX.IAB;
    }
}
