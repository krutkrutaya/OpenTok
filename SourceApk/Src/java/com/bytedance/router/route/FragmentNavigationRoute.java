package com.bytedance.router.route;

import X.00H0;
import X.00fM;
import X.02y4;
import X.03SI;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.fragment.FragmentNavigationContainer;
import com.bytedance.router.fragment.FragmentNavigationRouteIntent;
import com.bytedance.router.fragment.FragmentOp;
import com.bytedance.router.fragment.PopOp;
import com.bytedance.router.fragment.PushOp;
import com.bytedance.router.util.Util;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FragmentNavigationRoute extends BaseRoute {
    public static Bundle INVOKEVIRTUAL_com_bytedance_router_route_FragmentNavigationRoute_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    private final void addFragment(Fragment fragment, FragmentManager fragmentManager, 00H0 r6, int i, String str, boolean z) {
        Object next;
        List listLJJLIIIJLJLI = fragmentManager.LJJLIIIJLJLI();
        if (z) {
            Iterator it = listLJJLIIIJLJLI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((Fragment) next).isVisible()) {
                        break;
                    }
                }
            }
            Fragment fragment2 = (Fragment) next;
            if (fragment2 != null) {
                r6.LJIILLIIL(fragment2);
            }
        }
        if (fragment.isAdded()) {
            r6.LJJII(fragment);
        } else {
            r6.LIZJ(i, fragment, str);
        }
    }

    private final void clearTop(FragmentManager fragmentManager, PushOp pushOp) {
        String realRouteUrl = Util.getRealRouteUrl(pushOp.getUrl());
        int iLJJLIIIJ = fragmentManager.LJJLIIIJ();
        if (iLJJLIIIJ == 0) {
            return;
        }
        for (int i = iLJJLIIIJ - 1; -1 < i; i--) {
            String name = fragmentManager.LJJLIIIIJ(i).getName();
            if (name != null && Intrinsics.LJI(realRouteUrl, getOriginUri(name))) {
                popBackStackInner(fragmentManager, pushOp, name, 1);
                return;
            }
        }
    }

    private final String createDestinationId(String str, String str2) {
        String realRouteUrl = Util.getRealRouteUrl(str);
        if (TextUtils.isEmpty(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(realRouteUrl);
            sbLIZ.append("-tag-");
            sbLIZ.append(System.currentTimeMillis());
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(realRouteUrl);
        sbLIZ2.append("-tag-");
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    private final String createDestinationIdWithRoot(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("-ROOT");
        return createDestinationId(str, 02y4.LIZIZ(sbLIZ));
    }

    private final Pair<String, Boolean> findDestinationIdInBackStack(FragmentManager fragmentManager, String str, String str2) {
        String name;
        String name2;
        String tag;
        String realRouteUrl = Util.getRealRouteUrl(str);
        if (!TextUtils.isEmpty(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(realRouteUrl);
            sbLIZ.append("-tag-");
            sbLIZ.append(str2);
            return new Pair<>(02y4.LIZIZ(sbLIZ), Boolean.FALSE);
        }
        boolean z = true;
        int iLJJLIIIJ = fragmentManager.LJJLIIIJ() - 1;
        while (true) {
            name = null;
            if (-1 >= iLJJLIIIJ) {
                name2 = null;
                break;
            }
            name2 = fragmentManager.LJJLIIIIJ(iLJJLIIIJ).getName();
            if (name2 != null && Intrinsics.LJI(getOriginUri(name2), realRouteUrl)) {
                break;
            }
            iLJJLIIIJ--;
        }
        boolean z2 = false;
        if (name2 == null) {
            Fragment fragmentLJJJLIIL = fragmentManager.LJJJLIIL(createDestinationIdWithRoot(str, str2));
            if (Intrinsics.LJI((fragmentLJJJLIIL == null || (tag = fragmentLJJJLIIL.getTag()) == null) ? null : getOriginUri(tag), realRouteUrl)) {
                if (fragmentManager.LJJLIIIJ() > 0) {
                    name = fragmentManager.LJJLIIIIJ(0).getName();
                } else {
                    z = false;
                }
                z2 = z;
                name2 = name;
            }
        }
        return new Pair<>(name2, Boolean.valueOf(z2));
    }

    private final String getOriginUri(String str) {
        return (String) 03SI.LJJLIIIIJ(c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'-'}));
    }

    private final boolean isTopFragment(FragmentManager fragmentManager, String str) {
        int iLJJLIIIJ;
        if (str == null || (iLJJLIIIJ = fragmentManager.LJJLIIIJ()) == 0) {
            return false;
        }
        String realRouteUrl = Util.getRealRouteUrl(str);
        String name = fragmentManager.LJJLIIIIJ(iLJJLIIIJ - 1).getName();
        return name != null && Intrinsics.LJI(getOriginUri(name), realRouteUrl);
    }

    private final void pop(Context context, FragmentNavigationRouteIntent fragmentNavigationRouteIntent, PopOp popOp, FragmentManager fragmentManager) {
        String url = popOp.getUrl();
        if (url == null || c0.LJJJJJ(url)) {
            popTop(context, fragmentNavigationRouteIntent, popOp, fragmentManager);
        } else {
            popToAppointment(context, fragmentNavigationRouteIntent, popOp, fragmentManager);
        }
    }

    private final void popBackStackInner(FragmentManager fragmentManager, FragmentOp fragmentOp) {
        if (fragmentOp.getImmediate()) {
            fragmentManager.LJLLLL();
        } else {
            fragmentManager.LJLLJ();
        }
    }

    private final void popBackStackInner(FragmentManager fragmentManager, FragmentOp fragmentOp, String str, int i) {
        if (fragmentOp.getImmediate()) {
            fragmentManager.LJZ(i, str);
        } else {
            fragmentManager.LJLLL(i, str);
        }
    }

    private final void popToAppointment(Context context, FragmentNavigationRouteIntent fragmentNavigationRouteIntent, PopOp popOp, FragmentManager fragmentManager) {
        Pair<String, Boolean> pairFindDestinationIdInBackStack = findDestinationIdInBackStack(fragmentManager, popOp.getUrl(), popOp.getTag());
        popBackStackInner(fragmentManager, popOp, (String) pairFindDestinationIdInBackStack.getFirst(), (popOp.getPopInclusive() || ((Boolean) pairFindDestinationIdInBackStack.getSecond()).booleanValue()) ? 1 : 0);
    }

    private final void popTop(Context context, FragmentNavigationRouteIntent fragmentNavigationRouteIntent, PopOp popOp, FragmentManager fragmentManager) {
        Activity activity;
        if (fragmentManager.LJJLIIIJ() == 0 && popOp.getTryFinishActivity() && (activity = fragmentNavigationRouteIntent.getActivity(context)) != null) {
            activity.finish();
        }
        popBackStackInner(fragmentManager, popOp);
    }

    private final void push(Context context, PushOp pushOp, FragmentManager fragmentManager, FragmentNavigationRouteIntent fragmentNavigationRouteIntent, int i, FragmentNavigationContainer fragmentNavigationContainer, 00H0 r17) {
        Bundle bundle;
        String targetClass = getTargetClass(pushOp.getUrl(), false);
        try {
            Class<?> cls = Class.forName(targetClass);
            if (cls == null || !Fragment.class.isAssignableFrom(cls)) {
                return;
            }
            String strCreateDestinationIdWithRoot = fragmentManager.LJJLIIIJLJLI().isEmpty() ? createDestinationIdWithRoot(pushOp.getUrl(), pushOp.getTag()) : createDestinationId(pushOp.getUrl(), pushOp.getTag());
            Fragment fragmentLJJJLIIL = fragmentManager.LJJJLIIL(strCreateDestinationIdWithRoot);
            if (fragmentLJJJLIIL == null) {
                fragmentLJJJLIIL = Fragment.instantiate(context, targetClass);
            }
            Intent extra = fragmentNavigationRouteIntent.getExtra();
            if (extra == null || (bundle = INVOKEVIRTUAL_com_bytedance_router_route_FragmentNavigationRoute_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(extra)) == null) {
                bundle = new Bundle();
            }
            00fM.LJJIL("router_internal_fragment_navigation_url", pushOp.getUrl(), bundle);
            fragmentLJJJLIIL.setArguments(bundle);
            setAnimation(pushOp, r17);
            Integer flag = pushOp.getFlag();
            if (flag != null && flag.intValue() == 0 && isTopFragment(fragmentManager, pushOp.getUrl())) {
                popBackStackInner(fragmentManager, pushOp);
            } else {
                Integer flag2 = pushOp.getFlag();
                if (flag2 != null && flag2.intValue() == 1) {
                    clearTop(fragmentManager, pushOp);
                }
            }
            if (WhenMappings.$EnumSwitchMapping$0[pushOp.getPushType().ordinal()] == 1) {
                addFragment(fragmentLJJJLIIL, fragmentManager, r17, i, strCreateDestinationIdWithRoot, pushOp.isHideCurrentFragment());
            } else {
                replace(fragmentLJJJLIIL, r17, i, strCreateDestinationIdWithRoot);
            }
            if (fragmentNavigationContainer.addFragmentToBackStack() && (!fragmentManager.LJJLIIIJLJLI().isEmpty())) {
                r17.LJIIIIZZ(strCreateDestinationIdWithRoot);
            }
        } catch (Throwable unused) {
        }
    }

    private final void replace(Fragment fragment, 00H0 r2, int i, String str) {
        r2.LJIJI(i, fragment, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setAnimation(com.bytedance.router.fragment.PushOp r6, X.00H0 r7) {
        /*
            r5 = this;
            int r4 = r6.getPopEnterAnim()
            int r3 = r6.getPopExitAnim()
            int r2 = r6.getEnterAnim()
            int r1 = r6.getExitAnim()
            r0 = -1
            if (r4 != r0) goto L27
            if (r3 != r0) goto L19
            if (r2 != r0) goto L19
            if (r1 == r0) goto L26
        L19:
            r4 = 0
        L1a:
            if (r3 != r0) goto L1d
            r3 = 0
        L1d:
            if (r2 != r0) goto L20
            r2 = 0
        L20:
            if (r1 != r0) goto L23
            r1 = 0
        L23:
            r7.LJIL(r2, r1, r4, r3)
        L26:
            return
        L27:
            if (r4 == r0) goto L19
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.router.route.FragmentNavigationRoute.setAnimation(com.bytedance.router.fragment.PushOp, X.00H0):void");
    }

    public void open(Context context) {
        FragmentNavigationContainer fragmentNavigationContainer;
        PopOp popOp;
        FragmentNavigationRouteIntent fragmentNavigationRouteIntent = (FragmentNavigationRouteIntent) getRouteIntent();
        FragmentManager fragmentManager = fragmentNavigationRouteIntent.getFragmentManager();
        if (fragmentManager == null || (fragmentNavigationContainer = fragmentNavigationRouteIntent.getFragmentNavigationContainer()) == null) {
            return;
        }
        int fragmentContainer = fragmentNavigationContainer.getFragmentContainer();
        00H0 r8 = fragmentManager.LJIIJ();
        r8.LJIIZILJ = true;
        if (fragmentNavigationContainer.addFragmentToBackStack() && (popOp = fragmentNavigationRouteIntent.getPopOp()) != null) {
            pop(context, fragmentNavigationRouteIntent, popOp, fragmentManager);
        }
        PushOp pushOp = fragmentNavigationRouteIntent.getPushOp();
        if (pushOp != null) {
            push(context, pushOp, fragmentManager, fragmentNavigationRouteIntent, fragmentContainer, fragmentNavigationContainer, r8);
            if (pushOp.getImmediate()) {
                r8.LJIIL();
            } else {
                r8.LJIIJ();
            }
        }
    }
}
