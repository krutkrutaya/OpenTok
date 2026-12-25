package com.ss.android.ugc.awemepushlib.manager;

import X.00fM;
import X.02y4;
import X.04TG;
import X.04UX;
import X.06iN;
import X.0Aba;
import X.0BoG;
import X.0D7d;
import X.0E3J;
import X.0EXr;
import X.0Enj;
import X.0qwt;
import X.1Q7J;
import X.C030C;
import X.C03D9;
import X.C03E4;
import X.C03E6;
import X.C03T3;
import X.C047M;
import X.C191203pB;
import X.C207703rq;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import android.util.Log;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushlib.manager.AwemeRedBadgerManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AwemeRedBadgerManager implements GenericLifecycleObserver {
    public static final AwemeRedBadgerManager LLJJIJIIJIL = new AwemeRedBadgerManager();
    public static String LLJJIJIL;
    public boolean LL;
    public final C207703rq LLJJIJI = C207703rq.LIZJ();

    public static String LIZ(Context context) {
        ResolveInfo resolveInfoResolveActivity;
        ActivityInfo activityInfo;
        String str = LLJJIJIL;
        if (str != null) {
            return str;
        }
        Intent intent = new Intent("android.intent.action.MAIN");
        intent.addCategory("android.intent.category.HOME");
        try {
            resolveInfoResolveActivity = context.getPackageManager().resolveActivity(intent, 65536);
        } catch (Throwable unused) {
            resolveInfoResolveActivity = null;
        }
        if (resolveInfoResolveActivity == null || (activityInfo = resolveInfoResolveActivity.activityInfo) == null) {
            LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            LLJJIJIL = activityInfo.packageName;
        }
        return LLJJIJIL;
    }

    public static void LIZIZ(Context context) {
        try {
            C03D9<String> c03d9 = C191203pB.LIZ;
            if (C03T3.LJ(AppLog.getClientId()) || C03T3.LJ(C191203pB.LIZJ())) {
                return;
            }
            0E3J r0 = 0E3J.LIZ(context);
            String strO2 = 00fM.o2();
            0EXr r2 = r0.LIZ.LIZ();
            r2.LIZIZ.put("rom", strO2);
            r2.LIZ();
        } catch (Throwable unused) {
        }
    }

    public static void LIZLLL(Context context, boolean z, String str, 0Enj r7) {
        Bundle bundle = new Bundle();
        bundle.putInt("success", z ? 1 : 0);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!z) {
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            00fM.LJJIL("stack_info", str, bundle);
        }
        String strLIZ = LIZ(context);
        if (strLIZ != null) {
            str2 = strLIZ;
        }
        00fM.LJJIL("launcher_package", str2, bundle);
        bundle.putLong("rule_id", r7.id);
        1Q7J r0 = r7.extra;
        if (r0 != null) {
            00fM.LJJIL("show_type", 1 == r0.redBadgeOnly ? "receive" : "with_artical", bundle);
        }
        C047M.LJIILLIIL("red_badge_receive", bundle);
    }

    public static void LJ(Context context, int i, boolean z, String str, 0Enj r8) {
        Bundle bundle = new Bundle();
        bundle.putInt("badge_number", i);
        bundle.putInt("success", z ? 1 : 0);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!z) {
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            00fM.LJJIL("stack_info", str, bundle);
        }
        String strLIZ = LIZ(context);
        if (strLIZ != null) {
            str2 = strLIZ;
        }
        00fM.LJJIL("launcher_package", str2, bundle);
        1Q7J r0 = r8.extra;
        if (r0 != null) {
            00fM.LJJIL("show_type", 1 == r0.redBadgeOnly ? "receive" : "with_artical", bundle);
        }
        bundle.putLong("rule_id", r8.id);
        C047M.LJIILLIIL("red_badge_show", bundle);
    }

    public static boolean LJFF(Context context, JSONObject jSONObject) {
        boolean zLIZIZ = 0E3J.LIZ(context).LIZ.LIZIZ("is_desktop_red_badge_show", false);
        boolean z = jSONObject != null && jSONObject.optInt("is_desktop_red_badge_show", 0) > 0;
        boolean z2 = m.LJIIIZ().LJIIJJI(31744, 0, "red_badge_local_pull_exp", true) > 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setDesktopBadgeShow: ");
        sbLIZ.append(z);
        sbLIZ.append(", redBadgeExpShow: ");
        sbLIZ.append(z2);
        02y4.LIZIZ(sbLIZ);
        boolean z3 = z | z2;
        try {
            if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode()) {
                z3 = false;
            }
        } catch (Exception unused) {
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setDesktopBadgeShow, isDesktopBadgeShow: ");
        sbLIZ2.append(z3);
        sbLIZ2.append(", oldShowEnable: ");
        sbLIZ2.append(zLIZIZ);
        02y4.LIZIZ(sbLIZ2);
        if (z3 == zLIZIZ) {
            return false;
        }
        0EXr r0 = 0E3J.LIZ(context).LIZ.LIZ();
        r0.LIZIZ("is_desktop_red_badge_show", z3);
        r0.LIZ();
        return true;
    }

    public final boolean LIZJ(Context context, 0Enj r8) {
        1Q7J r4;
        String stackTraceString;
        boolean z;
        int i;
        boolean z2;
        try {
            r4 = r8.extra;
            stackTraceString = _UrlKt.FRAGMENT_ENCODE_SET;
            z = true;
        } catch (Throwable unused) {
        }
        if (r4 != null) {
            if (1 == r4.redBadgeOnly && (i = r4.badgeCount) >= 0) {
                try {
                    this.LLJJIJI.LIZIZ(i, context);
                    z2 = true;
                } catch (0D7d e) {
                    stackTraceString = Log.getStackTraceString(e);
                    z2 = false;
                }
                LIZLLL(context, z2, stackTraceString, r8);
                LJ(context, r8.extra.badgeCount, z2, stackTraceString, r8);
                C03E6 c03e6 = C03E4.LIZ;
                if (c03e6.LIZLLL("report_push_landing_or_failed")) {
                    c03e6.LJIIIIZZ(0Aba.RedBadgeOnly);
                    if (c03e6.LJI) {
                        c03e6.LIZJ.LIZLLL();
                    }
                }
                0qwt.LIZ();
                return true;
            }
            int i2 = r4.badgeCount;
            if (i2 >= 0) {
                try {
                    this.LLJJIJI.LIZIZ(i2, context);
                } catch (0D7d e2) {
                    stackTraceString = Log.getStackTraceString(e2);
                    z = false;
                }
                LIZLLL(context, z, stackTraceString, r8);
                LJ(context, r8.extra.badgeCount, z, stackTraceString, r8);
            }
        }
        return false;
    }

    public final void LJI() throws JSONException, 0D7d {
        int i;
        int iLJIIIIZZ = 0BoG.LJIIIIZZ();
        int i2 = 0;
        if (iLJIIIIZZ > 0) {
            i = iLJIIIIZZ;
            if (iLJIIIIZZ > 99) {
                i = 99;
            }
        } else {
            i = 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwemeRedBadgerManager");
        sbLIZ.append(", inboxNum: ");
        sbLIZ.append(iLJIIIIZZ);
        sbLIZ.append(", redBadgeCount: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        try {
            this.LLJJIJI.LIZIZ(i, C030C.LIZ());
            i2 = 1;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AwemeRedBadgerManager");
            sbLIZ2.append(" applyCountOrThrow error ");
            sbLIZ2.append(e);
            02y4.LIZIZ(sbLIZ2);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("badge_number", i);
            jSONObject.put("success", i2);
            String strLIZ = LLJJIJIL;
            if (strLIZ == null) {
                strLIZ = LIZ(C030C.LIZ());
            }
            if (strLIZ == null) {
                strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            jSONObject.put("launcher_package", strLIZ);
            jSONObject.put("show_type", "client_update");
            C047M.LJIJI("red_badge_client_update_show", jSONObject);
        } catch (JSONException unused) {
        }
    }

    @04TG(sticky = true, threadMode = ThreadMode.BACKGROUND)
    public void onNoticeCountChangedEvent(06iN r4) throws JSONException, 0D7d {
        boolean zLIZJ = r4.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwemeRedBadgerManager");
        sbLIZ.append(", onNoticeCountChangedEvent hasCountChange: ");
        sbLIZ.append(zLIZJ);
        02y4.LIZIZ(sbLIZ);
        if (zLIZJ) {
            LJI();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_START) {
            04UX.LJ(new Runnable() { // from class: X.0835
                public final void LIZ() throws JSONException, 0D7d {
                    if (04wY.LIZJ.LJLJJL()) {
                        return;
                    }
                    AwemeRedBadgerManager awemeRedBadgerManager = this.LL;
                    Application application = 04pp.LIZ;
                    awemeRedBadgerManager.getClass();
                    if (C206603rf.LIZ == 0 || C206603rf.LIZ == 2) {
                        awemeRedBadgerManager.LLJJIJI.LIZ(0, application);
                    }
                    AwemeRedBadgerManager awemeRedBadgerManager2 = this.LL;
                    awemeRedBadgerManager2.getClass();
                    if (m.LJIIIZ().LIZJ(31744, "sync_inbox_num_to_desktop_enable", true, false)) {
                        if (!awemeRedBadgerManager2.LL) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("AwemeRedBadgerManager");
                            sbLIZ.append(", register inbox num change observer");
                            02y4.LIZIZ(sbLIZ);
                            EventBus.LIZLLL().LJIJJ(awemeRedBadgerManager2);
                            awemeRedBadgerManager2.LL = true;
                        }
                        awemeRedBadgerManager2.LJI();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AwemeRedBadgerManager@2d9b.onStateChanged$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AwemeRedBadgerManager@2d9b.onStateChanged$1");
                    }
                    02xm.LIZIZ("AwemeRedBadgerManager@2d9b.onStateChanged$1");
                }
            });
        }
    }
}
