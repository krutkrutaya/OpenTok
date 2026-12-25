package com.ss.android.ugc.aweme.tako.router;

import X.038D;
import X.03e4;
import X.04J8;
import X.04Og;
import X.04tK;
import X.082f;
import X.1WiL;
import X.C02LM;
import X.C0BnE;
import android.app.Activity;
import android.content.Context;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.annotation.IRouteArg;
import com.bytedance.router.saf.SAFRoute;
import com.ss.android.ugc.aweme.SAFExtensionKt;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class TakoRouteArg implements Parcelable, IRouteArg {
    public static final int $stable = 0;
    public final int enterAnim = -1;
    public final int exitAnim = -1;
    public final String path;

    public TakoRouteArg(String str) {
        this.path = str;
    }

    public static /* synthetic */ void getPath$annotations() {
    }

    public int getEnterAnim() {
        return this.enterAnim;
    }

    public int getExitAnim() {
        return this.exitAnim;
    }

    public final String getPath() {
        return this.path;
    }

    public final void open(03e4 r2) {
        open(04tK.LJI(r2));
    }

    public final void open(Context context) {
        04J8 r1 = SAFExtensionKt.LJIIIZ(context);
        if (C0BnE.LIZ(r1)) {
            SAFRoute sAFRouteSafNavigation = SmartRouter.safNavigation(r1, this.path);
            sAFRouteSafNavigation.withNavArg(this);
            sAFRouteSafNavigation.withEnterAnimation(getEnterAnim(), getExitAnim());
            sAFRouteSafNavigation.withExitAnimation(getEnterAnim(), getExitAnim());
            sAFRouteSafNavigation.open(Integer.MIN_VALUE, (1WiL) null);
            return;
        }
        Activity activityLIZIZ = 082f.LIZIZ(context);
        if (activityLIZIZ == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activityLIZIZ, this.path);
        smartRouteBuildRoute.withNavArg(this);
        smartRouteBuildRoute.withAnimation(getEnterAnim(), getExitAnim());
        smartRouteBuildRoute.open();
    }

    public final void open(Fragment fragment) {
        C02LM activity;
        04J8 r2 = null;
        if (fragment != null) {
            Context context = fragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                Fragment parentFragment = fragment;
                while (true) {
                    if (!(parentFragment instanceof 04J8)) {
                        parentFragment = parentFragment.getParentFragment();
                        if (parentFragment == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) parentFragment;
                        break;
                    }
                }
            }
        }
        if (C0BnE.LIZ(r2)) {
            SAFRoute sAFRouteSafNavigation = SmartRouter.safNavigation(r2, this.path);
            sAFRouteSafNavigation.withNavArg(this);
            sAFRouteSafNavigation.withEnterAnimation(getEnterAnim(), getExitAnim());
            sAFRouteSafNavigation.withExitAnimation(getEnterAnim(), getExitAnim());
            sAFRouteSafNavigation.open(Integer.MIN_VALUE, (1WiL) null);
            return;
        }
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, this.path);
        smartRouteBuildRoute.withNavArg(this);
        smartRouteBuildRoute.withAnimation(getEnterAnim(), getExitAnim());
        smartRouteBuildRoute.open();
    }
}
