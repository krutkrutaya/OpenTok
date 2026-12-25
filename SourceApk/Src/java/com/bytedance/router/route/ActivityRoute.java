package com.bytedance.router.route;

import X.00H0;
import X.00Yg;
import X.00fM;
import X.018d;
import X.02LM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.router.FakeFragment;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.router.util.ContextExtensionKt;
import com.bytedance.router.util.Logger;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class ActivityRoute extends SysComponentRoute {
    public static void INVOKEVIRTUAL_com_bytedance_router_route_ActivityRoute_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyWaSvdY+nE7S4OZMgsUFX8omSHJaDM1aF/bCnAU63WHuFzJUpfdeLKlAQfGtoJgCHsJJzLjYmtqRrUAOParU0+DqC+JDelSsBhsDUz85xga/bT70TEQphTE23Z2/uUMvNigbmMTKO7W4ggn4WEgUiG8RDMLi+Sd4acQC9hny1rwsyIlr5AA/4k8dDzlADqPw/wXJsloc0tu/xMCTo5xepYgCogRBOQh+7HHG8SK/z2f3JxIWPm+wdcEsUFn1f2VGogUSnMyNsR", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_bytedance_router_route_ActivityRoute_com_bytedance_analytics_lancet_StartActivityLancet_startActivityForResult(Activity activity, Intent intent, int i) {
        018d.LIZ(intent, activity);
        03Ir.LJIILJJIL(i, activity, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyWaSvdY+nE7S4OZMgsUFX8omSHJaDM1aF/bCnAU63WHuFzJUpfdeLKlAQfGtoJgCHsJJzLjYmtqRrUAOParU0+DqC+JDelSsBhsDUz85xga/bT70TEQphTE23Z2/uUMvNigbmMTKO7W4ggn4WEgUiG8RDMLi+Sd4acQC9hny1rwsyIlr5AA/4k8dDzlADqPw/wXP5in/4mrPtPFH0+6uRYkD3NsGtXQmYiGuB7u/dH1YcUVZNorFLK3Vf47DAUO+lbEMySXYEIfPUf97N+eg==", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_bytedance_router_route_ActivityRoute_com_bytedance_analytics_lancet_StartActivityLancet_startActivityForResultInFragment(Fragment fragment, Intent intent, int i) {
        018d.LIZ(intent, fragment);
        03Ir.LLJJJ(fragment, intent, i, new 03Iq("dzBzEgAjS8/YVFkiQFyWaSvdY+nE7S4OZMgsUFX8omSHJaDM1aF/bCnAU63WHuFzJUpfdeLKlAQfGtoJgCHsJJzLjYmtqRrUAOParU0+DqC+JDelSsBhsDUz85xga/bT70TEQphTE23Z2/uUMvNigbmMTKO7W4ggn4WEgUiG8RDMLi+Sd4acQC9hny1rwsyIlr5AA/4k8dDzlADqPw/wXP5in/4mrPtPFBd44PdXkyIsLlaa9hKRP2IW9YHs5QVxuU8jarol9eVzYVsDtfMf+lvxRKzN6CIg3WA4AKWJMwBb/MF/cESEGBa6pOcRwm03", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_bytedance_router_route_ActivityRoute_com_bytedance_analytics_lancet_StartActivityLancet_startActivityForResultInFragment(FakeFragment fakeFragment, Intent intent, int i) {
        018d.LIZ(intent, fakeFragment);
        03Ir.LLLILZLLLI(fakeFragment, intent, i, new 03Iq("dzBzEgAjS8/YVFkiQFyWaSvdY+nE7S4OZMgsUFX8omSHJaDM1aF/bCnAU63WHuFzJUpfdeLKlAQfGtoJgCHsJJzLjYmtqRrUAOParU0+DqC+JDelSsBhsDUz85xga/bT70TEQphTE23Z2/uUMvNigbmMTKO7W4ggn4WEgUiG8RDMLi+Sd4acQC9hny1rwsyIlr5AA/4k8dDzlADqPw/wXP5in/4mrPtPFBd44PdXkyIsLlaa9hKTPmtL+JH8+E52XlIO+kFi4uGLWAyA+S48YIN+kifcOkoo46GkU58b7HfGJWHsI+s2WLDVgtRxwmTJ4Kb0", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_bytedance_router_route_ActivityRoute_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_bytedance_router_route_ActivityRoute_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    public static void INVOKEVIRTUAL_com_bytedance_router_route_ActivityRoute_com_bytedance_router_monitor_page_PageLancet_startActivityForResult(Activity activity, Intent intent, int i) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
        INVOKEVIRTUAL_com_bytedance_router_route_ActivityRoute_com_bytedance_analytics_lancet_StartActivityLancet_startActivityForResult(activity, intent, i);
    }

    private void activityCompatStart(Context context, RouteIntent routeIntent, Intent intent) {
        if (routeIntent != null) {
            if (routeIntent.getData() != null) {
                intent.setData(routeIntent.getData());
            }
            Bundle animationBundle = routeIntent.getAnimationBundle();
            018d.LIZ(intent, context);
            00Yg.LJIIIIZZ(context, intent, animationBundle);
        }
    }

    private void applicationStart(Context context, RouteIntent routeIntent, Intent intent) {
        if (routeIntent.getData() != null) {
            intent.setData(routeIntent.getData());
        }
        intent.addFlags(268435456);
        INVOKEVIRTUAL_com_bytedance_router_route_ActivityRoute_com_bytedance_router_monitor_page_PageLancet_startActivity(context, intent);
        if (routeIntent.hasRequestCode()) {
            Logger.e("SmartRoute.open(int requestCode):the context must be Activity !!!");
        }
        if (routeIntent.getEnterAnim() == -1 && routeIntent.getExitAnim() == -1) {
            return;
        }
        Logger.e("SmartRoute.withAnimation(int enterAnim, int exitAnim):the context must be Activity !!!");
    }

    private void normalStart(Context context, RouteIntent routeIntent, Intent intent) {
        if (routeIntent.getData() != null) {
            intent.setData(routeIntent.getData());
        }
        if (routeIntent.hasRequestCode()) {
            02LM r2 = (Activity) context;
            Fragment fragment = routeIntent.getFragment();
            if (fragment != null) {
                INVOKEVIRTUAL_com_bytedance_router_route_ActivityRoute_com_bytedance_analytics_lancet_StartActivityLancet_startActivityForResultInFragment(fragment, intent, routeIntent.getRequestCode());
            } else if (routeIntent.getOnActivityResultCallback() == null || !(r2 instanceof 02LM)) {
                INVOKEVIRTUAL_com_bytedance_router_route_ActivityRoute_com_bytedance_router_monitor_page_PageLancet_startActivityForResult(r2, intent, routeIntent.getRequestCode());
            } else {
                FakeFragment fakeFragment = new FakeFragment();
                fakeFragment.setCallback(routeIntent.getOnActivityResultCallback());
                00H0 r3 = r2.getSupportFragmentManager().LJIIJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append("");
                r3.LJ(fakeFragment, 02y4.LIZIZ(sbLIZ));
                r3.LJIIL();
                INVOKEVIRTUAL_com_bytedance_router_route_ActivityRoute_com_bytedance_analytics_lancet_StartActivityLancet_startActivityForResultInFragment(fakeFragment, intent, routeIntent.getRequestCode());
            }
        } else {
            INVOKEVIRTUAL_com_bytedance_router_route_ActivityRoute_com_bytedance_router_monitor_page_PageLancet_startActivity(context, intent);
        }
        if (routeIntent.getEnterAnim() == -1 && routeIntent.getExitAnim() == -1) {
            return;
        }
        00fM.Re(routeIntent.getEnterAnim(), (Activity) context, routeIntent.getExitAnim());
    }

    public void openComponent(Context context, Intent intent) {
        Activity activity;
        RouteIntent routeIntent = getRouteIntent();
        if (routeIntent != null) {
            if (context != null && (activity = ContextExtensionKt.getActivity(context)) != null) {
                context = activity;
            }
            if (!(context instanceof Activity)) {
                applicationStart(context, routeIntent, intent);
            } else if (routeIntent.getAnimationBundle() == null) {
                normalStart(context, routeIntent, intent);
            } else {
                activityCompatStart(context, routeIntent, intent);
            }
        }
    }
}
