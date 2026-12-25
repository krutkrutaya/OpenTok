package com.ss.android.ugc.aweme.localservice.preload;

import X.030D;
import X.030F;
import X.03SI;
import X.03Tx;
import X.0Adm;
import X.0FLd;
import X.0G0G;
import X.0G0I;
import X.0Hva;
import X.0trg;
import X.112a;
import X.11AU;
import X.11Nw;
import X.11vQ;
import X.12GI;
import X.1V2m;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LSCommonPageInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        if (!Intrinsics.LJI((routeIntent == null || (uri = routeIntent.getUri()) == null) ? null : uri.getHost(), "poi")) {
            return false;
        }
        String strValueOf = String.valueOf(routeIntent.getUri());
        Iterator it = 03SI.LLIIL(((Map) 0trg.LIZ.getValue()).keySet()).iterator();
        while (it.hasNext()) {
            if (c0.LJJIJIIJI(strValueOf, (String) it.next(), false)) {
                return true;
            }
        }
        return false;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Bundle extras;
        Intent extra;
        Bundle extras2;
        Intent extra2;
        Bundle extras3;
        Intent extra3;
        Intent extra4;
        Bundle extras4;
        Unit unit;
        Uri uri;
        Uri uri2;
        Intent extra5;
        if (routeIntent != null && (extra5 = routeIntent.getExtra()) != null) {
            extra5.putExtra("page_start_ts", System.currentTimeMillis());
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("//");
        sbLIZ.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
        sbLIZ.append((routeIntent == null || (uri = routeIntent.getUri()) == null) ? null : uri.getPath());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        11AU r1 = (11AU) ((Map) 0trg.LIZ.getValue()).get(strLIZIZ);
        if (r1 != null) {
            if (r1 instanceof 0FLd) {
                if (routeIntent != null && (extra4 = routeIntent.getExtra()) != null) {
                    try {
                        0G0G.LIZLLL.getClass();
                        0Hva r5 = 0G0I.LIZIZ();
                        if (r5 != null) {
                            try {
                                extras4 = extra4.getExtras();
                            } catch (Exception unused) {
                                extras4 = null;
                            }
                            r5.LIZIZ(extras4, r1.getClass());
                            unit = Unit.LIZ;
                        } else {
                            unit = null;
                        }
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(":execNetPreload:");
                if (routeIntent == null || (extra3 = routeIntent.getExtra()) == null) {
                    extras3 = null;
                    sbLIZ2.append(extras3);
                    C753602y4.LIZIZ(sbLIZ2);
                } else {
                    try {
                        extras3 = extra3.getExtras();
                    } catch (Exception unused2) {
                    }
                    sbLIZ2.append(extras3);
                    C753602y4.LIZIZ(sbLIZ2);
                }
            } else {
                List<Class> netPreloadConfig = r1.getNetPreloadConfig(context, routeIntent);
                if (netPreloadConfig != null) {
                    for (Class cls : netPreloadConfig) {
                        0G0G.LIZLLL.getClass();
                        0Hva r4 = 0G0I.LIZIZ();
                        if (r4 != null) {
                            if (routeIntent == null || (extra2 = routeIntent.getExtra()) == null) {
                                extras2 = null;
                                r4.LIZIZ(extras2, cls);
                            } else {
                                try {
                                    extras2 = extra2.getExtras();
                                } catch (Exception unused3) {
                                }
                                r4.LIZIZ(extras2, cls);
                            }
                        }
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append(strLIZIZ);
                        sbLIZ3.append(":execNetPreload:");
                        if (routeIntent == null || (extra = routeIntent.getExtra()) == null) {
                            extras = null;
                        } else {
                            try {
                                extras = extra.getExtras();
                            } catch (Exception unused4) {
                            }
                        }
                        sbLIZ3.append(extras);
                        C753602y4.LIZIZ(sbLIZ3);
                    }
                }
            }
            List<112a> xmlPreloadConfig = r1.getXmlPreloadConfig(context, routeIntent);
            if (xmlPreloadConfig != null) {
                if (context != null) {
                    for (112a r42 : xmlPreloadConfig) {
                        if (03Tx.LIZ(r42.LIZ) || r42.LIZIZ != null) {
                            if (0Adm.LIZ(r42.LIZJ)) {
                                Integer num = r42.LIZIZ;
                                String str = r42.LIZ;
                                Integer num2 = r42.LIZJ;
                                11Nw.LIZJ(context, num, str, num2 != null ? num2.intValue() : 0, r42.LIZLLL, Integer.valueOf(r42.LJ), (Fragment) null, 64);
                            }
                        }
                    }
                }
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(strLIZIZ);
                sbLIZ4.append(":execXmlPreload");
                C753602y4.LIZIZ(sbLIZ4);
            }
            List imagePreloadConfig = r1.getImagePreloadConfig(context, routeIntent);
            if (imagePreloadConfig != null) {
                Iterator it = imagePreloadConfig.iterator();
                while (it.hasNext()) {
                    1V2m.LIZ.LJFF((12GI) it.next());
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append(strLIZIZ);
                    sbLIZ5.append(":preloadImages");
                    C753602y4.LIZIZ(sbLIZ5);
                }
            }
            r1.doPreload(context, routeIntent);
        }
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
