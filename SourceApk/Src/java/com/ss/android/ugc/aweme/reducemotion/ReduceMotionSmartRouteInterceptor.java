package com.ss.android.ugc.aweme.reducemotion;

import X.030D;
import X.030F;
import X.04Vg;
import X.11vQ;
import X.C1IW6;
import X.C753602y4;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.fragment.FragmentNavigationRouteIntent;
import com.bytedance.router.fragment.PushOp;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.router.saf.SAFRouteIntent;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ReduceMotionSmartRouteInterceptor implements IInterceptor {
    public static void LIZ(RouteIntent routeIntent) {
        Unit unit;
        if (routeIntent != null) {
            try {
                if (04Vg.LIZ()) {
                    if (routeIntent instanceof FragmentNavigationRouteIntent) {
                        PushOp pushOp = ((FragmentNavigationRouteIntent) routeIntent).getPushOp();
                        if (pushOp != null) {
                            pushOp.setExitAnim(0);
                        }
                        PushOp pushOp2 = ((FragmentNavigationRouteIntent) routeIntent).getPushOp();
                        if (pushOp2 != null) {
                            pushOp2.setEnterAnim(0);
                        }
                        PushOp pushOp3 = ((FragmentNavigationRouteIntent) routeIntent).getPushOp();
                        if (pushOp3 != null) {
                            pushOp3.setPopExitAnim(0);
                        }
                        PushOp pushOp4 = ((FragmentNavigationRouteIntent) routeIntent).getPushOp();
                        if (pushOp4 != null) {
                            pushOp4.setPopEnterAnim(0);
                        }
                        Bundle animationBundle = ((FragmentNavigationRouteIntent) routeIntent).getAnimationBundle();
                        if (animationBundle != null) {
                            C1IW6.LIZ(animationBundle);
                        }
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("ReduceMotionSmartRouteInterceptor FragmentNavigationRouteIntent:");
                        sbLIZ.append(((FragmentNavigationRouteIntent) routeIntent).getPushOp());
                        C753602y4.LIZIZ(sbLIZ);
                    } else if (routeIntent instanceof SAFRouteIntent) {
                        ((SAFRouteIntent) routeIntent).setFinishAnim(new Pair(-1, -1));
                        Bundle animationBundle2 = ((SAFRouteIntent) routeIntent).getAnimationBundle();
                        if (animationBundle2 != null) {
                            C1IW6.LIZ(animationBundle2);
                        }
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("ReduceMotionSmartRouteInterceptor SAFRouteIntent: finishAnim:");
                        sbLIZ2.append(((SAFRouteIntent) routeIntent).getFinishAnim());
                        C753602y4.LIZIZ(sbLIZ2);
                    } else {
                        Bundle animationBundle3 = routeIntent.getAnimationBundle();
                        if (animationBundle3 != null) {
                            C1IW6.LIZ(animationBundle3);
                        }
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("ReduceMotionSmartRouteInterceptor Other: enterAnim:");
                        sbLIZ3.append(routeIntent.getEnterAnim());
                        sbLIZ3.append(" exitAnim:");
                        sbLIZ3.append(routeIntent.getExitAnim());
                        sbLIZ3.append(" animationBundle:");
                        sbLIZ3.append(routeIntent.getAnimationBundle());
                        C753602y4.LIZIZ(sbLIZ3);
                    }
                }
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        LIZ(routeIntent);
        return false;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        LIZ(routeIntent);
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
