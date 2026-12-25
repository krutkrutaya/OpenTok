package com.bytedance.router.monitor.page;

import X.01vC;
import X.02xm;
import X.02y4;
import X.03SI;
import X.08pR;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.monitor.RouteInfo;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS128S1100000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.AwS69S1000000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PageRouterHandler {
    public static final Companion Companion = new Companion();
    public PageRouterDumper pageRouterDumper;
    public Pair<Integer, Integer> screenSizeInfo;
    public final List<ActivityRouter> activityRouters = new ArrayList();
    public final List<FragmentRouter> fragmentRouters = new ArrayList();
    public final List<ActivityOp> activityOps = new ArrayList();
    public final List<FragmentOp> fragmentOps = new ArrayList();
    public final List<RouterInfo> routerInfos = new ArrayList();
    public final AtomicLong sRouterJumpToken = new AtomicLong((System.currentTimeMillis() % 1000000) + 1);

    public static final class Companion {
    }

    public static Bundle INVOKEVIRTUAL_com_bytedance_router_monitor_page_PageRouterHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String INVOKEVIRTUAL_com_bytedance_router_monitor_page_PageRouterHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private final String activityId(Activity activity) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a_");
        sbLIZ.append(activity.hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    private final String fragmentId(Fragment fragment) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("f_");
        sbLIZ.append(fragment.hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    private final boolean isParent(Activity activity, FragmentRouter fragmentRouter, FragmentRouter fragmentRouter2) {
        Fragment fragment;
        View view;
        WeakReference<Fragment> weakReference = fragmentRouter.fragmentRef;
        if (weakReference != null && (fragment = weakReference.get()) != null && activity != null && fragment.isAdded() && fragment.getView() != null) {
            WeakReference<Fragment> weakReference2 = fragmentRouter2.fragmentRef;
            Fragment fragment2 = weakReference2 != null ? weakReference2.get() : null;
            if (Intrinsics.LJI(fragmentRouter2.parentId, fragmentRouter.id)) {
                return true;
            }
            KeyEvent.Callback view2 = fragment.getView();
            ViewGroup viewGroup = (ViewGroup) (view2 instanceof ViewGroup ? view2 : null);
            if (viewGroup != null && fragment2 != null && (view = fragment2.getView()) != null) {
                return isViewExits(viewGroup, view);
            }
        }
        return false;
    }

    private final boolean isViewExits(ViewGroup viewGroup, View view) {
        Iterator it = new 01vC(viewGroup).iterator();
        while (it.hasNext()) {
            View view2 = (View) it.next();
            if (Intrinsics.LJI(view2, view)) {
                return true;
            }
            if ((view2 instanceof ViewGroup) && isViewExits((ViewGroup) view2, view)) {
                return true;
            }
        }
        return false;
    }

    private final String obtainTraceId(Intent intent, boolean z) {
        String strINVOKEVIRTUAL_com_bytedance_router_monitor_page_PageRouterHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_bytedance_router_monitor_page_PageRouterHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "_router_jump_token_key");
        if (strINVOKEVIRTUAL_com_bytedance_router_monitor_page_PageRouterHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra != null || !z) {
            return strINVOKEVIRTUAL_com_bytedance_router_monitor_page_PageRouterHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a_");
        sbLIZ.append(this.sRouterJumpToken.incrementAndGet());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        intent.putExtra("_router_jump_token_key", strLIZIZ);
        return strLIZIZ;
    }

    private final FragmentOp popFragmentOp(Fragment fragment, String str) {
        Object next;
        Iterator<T> it = this.fragmentOps.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((FragmentOp) next).fragmentId, fragmentId(fragment))) {
                break;
            }
        }
        FragmentOp fragmentOp = (FragmentOp) next;
        if (RouterPageEventDispatcher.Companion.getSDebug()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(": ");
            sbLIZ.append(toName(fragment));
            sbLIZ.append(" >>>> ");
            sbLIZ.append(fragmentOp != null ? fragmentOp.sysMethod : null);
            sbLIZ.append(", ");
            sbLIZ.append(fragment);
            02y4.LIZIZ(sbLIZ);
        }
        if (fragmentOp != null) {
            this.fragmentOps.remove(fragmentOp);
        }
        return fragmentOp;
    }

    private final <T> List<T> removeElements(List<T> list, Function1<? super T, Boolean> function1) {
        if (list.isEmpty()) {
            return null;
        }
        Iterator<T> it = list.iterator();
        ArrayList arrayList = new ArrayList();
        while (it.hasNext()) {
            T next = it.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                arrayList.add(next);
                it.remove();
            }
        }
        return arrayList;
    }

    private final void reportActivity(ActivityRouter activityRouter, Activity activity) {
        Object next;
        Object next2;
        RouterJumpInfo routerJumpInfo;
        Activity activity2;
        Intent intent;
        Object next3;
        Activity activity3;
        Intent intent2;
        if (shouldSkipRouteActivityNode(activity)) {
            return;
        }
        if (w.LJJIIZ(activityRouter.traceId, "0_", false)) {
            String str = activityRouter.name;
            PageParamUtils pageParamUtils = PageParamUtils.INSTANCE;
            WeakReference<Activity> weakReference = activityRouter.activityRef;
            String params = pageParamUtils.toParams((weakReference == null || (activity3 = weakReference.get()) == null || (intent2 = activity3.getIntent()) == null) ? null : INVOKEVIRTUAL_com_bytedance_router_monitor_page_PageRouterHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent2));
            Iterator<T> it = this.routerInfos.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next3 = null;
                    break;
                } else {
                    next3 = it.next();
                    if (Intrinsics.LJI(((RouterInfo) next3).traceId, activityRouter.traceId)) {
                        break;
                    }
                }
            }
            routerJumpInfo = new RouterJumpInfo((RouterInfo) next3, null, "App.Start", "System", "System", null, str, "Activity", null, "System", params, null, null, null);
        } else {
            Iterator<T> it2 = this.activityOps.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(((ActivityOp) next).traceId, activityRouter.traceId)) {
                        break;
                    }
                }
            }
            ActivityOp activityOp = (ActivityOp) next;
            if (activityOp == null) {
                return;
            }
            String str2 = activityOp.redirect != null ? activityOp.caller.name : null;
            String strSourcePage = sourcePage(activityOp);
            String strSourceType = sourceType(activityOp);
            String strSourcePosition = sourcePosition(activityOp);
            String str3 = activityRouter.name;
            String str4 = activityOp.sysMethod;
            PageParamUtils pageParamUtils2 = PageParamUtils.INSTANCE;
            WeakReference<Activity> weakReference2 = activityRouter.activityRef;
            String params2 = pageParamUtils2.toParams((weakReference2 == null || (activity2 = weakReference2.get()) == null || (intent = activity2.getIntent()) == null) ? null : INVOKEVIRTUAL_com_bytedance_router_monitor_page_PageRouterHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent));
            Iterator<T> it3 = this.routerInfos.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                } else {
                    next2 = it3.next();
                    if (Intrinsics.LJI(((RouterInfo) next2).traceId, activityRouter.traceId)) {
                        break;
                    }
                }
            }
            routerJumpInfo = new RouterJumpInfo((RouterInfo) next2, str2, strSourcePage, strSourceType, strSourcePosition, null, str3, "Activity", null, str4, params2, null, null, null);
        }
        RouterPageEventDispatcher.Companion.getSDebug();
        reportEvent(routerJumpInfo);
    }

    private final void reportEvent(RouterJumpInfo routerJumpInfo) {
        RouterPageMonitor.IEventReport iEventReport;
        RouterPageMonitor.RouterPageConfig routerPageConfig$monitor_release = RouterPageMonitor.INSTANCE.getRouterPageConfig$monitor_release();
        if (routerPageConfig$monitor_release == null || (iEventReport = routerPageConfig$monitor_release.reporter) == null) {
            return;
        }
        iEventReport.onEvent("nx_router_jump", toReportJson(routerJumpInfo));
    }

    private final boolean shouldSkipRouteActivityNode(Activity activity) {
        RouterPageMonitor.RouterPageConfig routerPageConfig$monitor_release;
        RouterPageMonitor.IRouterNodeHost iRouterNodeHost;
        return (activity == null || (routerPageConfig$monitor_release = RouterPageMonitor.INSTANCE.getRouterPageConfig$monitor_release()) == null || (iRouterNodeHost = routerPageConfig$monitor_release.routerNodeHost) == null || !iRouterNodeHost.shouldSkipRouteActivityNode(activity)) ? false : true;
    }

    private final String sourcePage(ActivityOp activityOp) {
        CallerInfo callerInfo = activityOp.redirect;
        if (callerInfo == null) {
            callerInfo = activityOp.caller;
        }
        return callerInfo.name;
    }

    private final String sourcePosition(ActivityOp activityOp) {
        return activityOp.caller.name;
    }

    private final String sourceType(ActivityOp activityOp) {
        CallerInfo callerInfo = activityOp.redirect;
        if (callerInfo == null) {
            callerInfo = activityOp.caller;
        }
        return callerInfo.type.name();
    }

    private final String toName(Object obj) {
        return obj.getClass().getName();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final org.json.JSONObject toReportJson(com.bytedance.router.monitor.page.RouterJumpInfo r5) throws org.json.JSONException {
        /*
            r4 = this;
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            com.bytedance.router.monitor.page.RouterInfo r3 = r5.routerInfo
            if (r3 == 0) goto L41
            java.lang.String r1 = "url_schema"
            java.lang.String r0 = r3.urlSchema
            r2.put(r1, r0)
            java.lang.String r1 = "url_host"
            java.lang.String r0 = r3.urlHost
            r2.put(r1, r0)
            java.lang.String r1 = "url_path"
            java.lang.String r0 = r3.urlPath
            r2.put(r1, r0)
            java.lang.String r1 = "url_params"
            java.lang.String r0 = r3.urlParams
            r2.put(r1, r0)
            java.lang.String r1 = "router_method"
            java.lang.String r0 = r3.routerMethod
            r2.put(r1, r0)
            java.lang.String r1 = "router_params"
            java.lang.String r0 = r3.routerParams
            r2.put(r1, r0)
            java.lang.String r1 = "router_status"
            int r0 = r3.routerStatus
            r2.put(r1, r0)
            java.lang.String r1 = "router_intercepter"
            java.lang.String r0 = r3.routerInterceptor
            r2.put(r1, r0)
        L41:
            java.lang.String r1 = "source_page"
            java.lang.String r0 = r5.sourcePage
            r2.put(r1, r0)
            java.lang.String r1 = "source_type"
            java.lang.String r0 = r5.sourceType
            r2.put(r1, r0)
            com.bytedance.router.monitor.page.RouterInfo r0 = r5.routerInfo
            if (r0 == 0) goto Ld2
            java.lang.String r3 = r0.routerCaller
            if (r3 == 0) goto Ld3
            int r0 = r3.length()
            if (r0 == 0) goto Ld3
            r0 = 0
        L5e:
            java.lang.String r1 = "source_position"
            if (r0 != 0) goto Lc8
            r2.put(r1, r3)
        L65:
            java.lang.String r1 = r5.sourceContainer
            if (r1 == 0) goto L6e
            java.lang.String r0 = "source_container"
            r2.put(r0, r1)
        L6e:
            java.lang.String r1 = "dest_page"
            java.lang.String r0 = r5.destPage
            r2.put(r1, r0)
            java.lang.String r1 = "dest_type"
            java.lang.String r0 = r5.destType
            r2.put(r1, r0)
            java.lang.String r1 = r5.destContainer
            if (r1 == 0) goto L85
            java.lang.String r0 = "dest_container"
            r2.put(r0, r1)
        L85:
            java.lang.String r1 = "system_method"
            java.lang.String r0 = r5.systemMethod
            r2.put(r1, r0)
            java.lang.String r1 = "system_params"
            java.lang.String r0 = r5.systemParams
            r2.put(r1, r0)
            java.lang.String r1 = r5.jumpSkipInfo
            if (r1 == 0) goto L9c
            java.lang.String r0 = "jump_skip_info"
            r2.put(r0, r1)
        L9c:
            java.lang.String r1 = r5.detailPageType
            if (r1 == 0) goto La5
            java.lang.String r0 = "detail_page_type"
            r2.put(r0, r1)
        La5:
            java.lang.Float r0 = r5.detailPageWidth
            if (r0 == 0) goto Lb6
            float r0 = r0.floatValue()
            java.lang.String r1 = "detail_page_width"
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r2.put(r1, r0)
        Lb6:
            java.lang.Float r0 = r5.detailPageHeight
            if (r0 == 0) goto Lc7
            float r0 = r0.floatValue()
            java.lang.String r1 = "detail_page_height"
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r2.put(r1, r0)
        Lc7:
            return r2
        Lc8:
            java.lang.String r0 = r5.sourcePosition
            if (r0 != 0) goto Lce
            java.lang.String r0 = ""
        Lce:
            r2.put(r1, r0)
            goto L65
        Ld2:
            r3 = 0
        Ld3:
            r0 = 1
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.router.monitor.page.PageRouterHandler.toReportJson(com.bytedance.router.monitor.page.RouterJumpInfo):org.json.JSONObject");
    }

    private final FragmentRouter tryPopFragmentRouter(Fragment fragment) {
        Object next;
        String strFragmentId = fragmentId(fragment);
        Iterator<T> it = this.fragmentRouters.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((FragmentRouter) next).id, strFragmentId)) {
                break;
            }
        }
        FragmentRouter fragmentRouter = (FragmentRouter) next;
        if (fragmentRouter == null) {
            return null;
        }
        this.fragmentRouters.remove(fragmentRouter);
        return fragmentRouter;
    }

    private final FragmentRouter tryPushFragmentRouter(Fragment fragment) {
        Object next;
        PageRouterDumper pageRouterDumper;
        Activity activity = fragment.getActivity();
        if (activity == null) {
            return null;
        }
        String strFragmentId = fragmentId(fragment);
        Iterator<T> it = this.fragmentRouters.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((FragmentRouter) next).id, strFragmentId)) {
                break;
            }
        }
        FragmentRouter fragmentRouter = (FragmentRouter) next;
        if (fragmentRouter == null) {
            Fragment parentFragment = fragment.getParentFragment();
            fragmentRouter = new FragmentRouter(strFragmentId, toName(fragment), fragment instanceof DialogFragment ? "dialog" : "normal", -1.0f, -1.0f, parentFragment != null ? fragmentId(parentFragment) : null, toName(activity), activityId(activity), new WeakReference(fragment));
            if (RouterPageEventDispatcher.Companion.getSDebug() && (pageRouterDumper = this.pageRouterDumper) != null) {
                pageRouterDumper.addOp(fragmentRouter);
            }
            this.fragmentRouters.add(fragmentRouter);
        }
        return fragmentRouter;
    }

    public final String listToStr(List<?> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(list.size());
        sbLIZ.append(": ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void onActivityCreated(Activity activity) {
        String strLIZIZ;
        PageRouterDumper pageRouterDumper;
        Intent intent = activity.getIntent();
        if (intent == null || (strLIZIZ = INVOKEVIRTUAL_com_bytedance_router_monitor_page_PageRouterHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "_router_jump_token_key")) == null) {
            RouterPageEventDispatcher.Companion.getSDebug();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("0_");
            sbLIZ.append(activity.hashCode());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        ActivityRouter activityRouter = new ActivityRouter(activityId(activity), strLIZIZ, toName(activity), null, new WeakReference(activity));
        if (RouterPageEventDispatcher.Companion.getSDebug() && (pageRouterDumper = this.pageRouterDumper) != null) {
            pageRouterDumper.addOp(activityRouter);
        }
        this.activityRouters.add(activityRouter);
        reportActivity(activityRouter, activity);
    }

    public final void onActivityDestroyed(Activity activity) {
        String strActivityId = activityId(activity);
        List<ActivityRouter> listRemoveElements = removeElements(this.activityRouters, new AwS69S1000000_44_I1(strActivityId, 0));
        if (listRemoveElements != null) {
            for (ActivityRouter activityRouter : listRemoveElements) {
                removeElements(this.activityOps, new AwS565S0100000_44_I1(activityRouter, 28));
                removeElements(this.routerInfos, new AwS565S0100000_44_I1(activityRouter, 29));
                List listRemoveElements2 = removeElements(this.fragmentRouters, new AwS128S1100000_44_I1(this, strActivityId, 1));
                if (listRemoveElements2 != null) {
                    Iterator it = listRemoveElements2.iterator();
                    while (it.hasNext()) {
                        removeElements(this.fragmentOps, new AwS565S0100000_44_I1((FragmentRouter) it.next(), 30));
                    }
                }
            }
        }
    }

    public final void onActivityOpReached(Context context, Intent intent, String str) {
        CallerInfo callerInfo;
        Object next;
        String name;
        PageRouterDumper pageRouterDumper;
        String str2;
        if (!(context instanceof Activity)) {
            RouterPageEventDispatcher.Companion.getSDebug();
            return;
        }
        String strObtainTraceId = obtainTraceId(intent, true);
        if (strObtainTraceId != null) {
            Iterator<T> it = this.activityRouters.iterator();
            while (true) {
                callerInfo = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((ActivityRouter) next).id, activityId((Activity) context))) {
                        break;
                    }
                }
            }
            ActivityRouter activityRouter = (ActivityRouter) next;
            if (activityRouter == null || (name = activityRouter.name) == null) {
                name = toName(context);
            }
            CallerInfo callerInfo2 = new CallerInfo(name, CallerType.Activity);
            if (activityRouter != null && (str2 = activityRouter.redirectFragment) != null) {
                callerInfo = new CallerInfo(str2, CallerType.Fragment);
            }
            List<ActivityOp> list = this.activityOps;
            ActivityOp activityOp = new ActivityOp(strObtainTraceId, callerInfo2, callerInfo, str);
            if (RouterPageEventDispatcher.Companion.getSDebug() && (pageRouterDumper = this.pageRouterDumper) != null) {
                pageRouterDumper.addOp(activityOp);
            }
            list.add(activityOp);
        }
    }

    public final void onFragmentOnHiddenChanged(Fragment fragment, boolean z) {
        FragmentRouter fragmentRouterTryPushFragmentRouter;
        FragmentOp fragmentOpPopFragmentOp = popFragmentOp(fragment, "dispatchFragmentOnHiddenChanged");
        if (fragmentOpPopFragmentOp != null) {
            if (z) {
                fragmentRouterTryPushFragmentRouter = tryPopFragmentRouter(fragment);
                if (fragmentRouterTryPushFragmentRouter == null) {
                    return;
                }
            } else {
                fragmentRouterTryPushFragmentRouter = tryPushFragmentRouter(fragment);
                if (fragmentRouterTryPushFragmentRouter == null) {
                    return;
                } else {
                    updateViewDesc(fragment, fragmentRouterTryPushFragmentRouter);
                }
            }
            reportFragment(fragmentOpPopFragmentOp, fragmentRouterTryPushFragmentRouter, fragment);
        }
    }

    public final void onFragmentOnPaused(Fragment fragment) {
        FragmentRouter fragmentRouterTryPopFragmentRouter;
        FragmentOp fragmentOpPopFragmentOp = popFragmentOp(fragment, "dispatchFragmentOnPaused");
        if (fragmentOpPopFragmentOp == null || (fragmentRouterTryPopFragmentRouter = tryPopFragmentRouter(fragment)) == null) {
            return;
        }
        reportFragment(fragmentOpPopFragmentOp, fragmentRouterTryPopFragmentRouter, fragment);
    }

    public final void onFragmentOnResumed(final Fragment fragment) {
        final FragmentRouter fragmentRouterTryPushFragmentRouter;
        final FragmentOp fragmentOpPopFragmentOp = popFragmentOp(fragment, "dispatchFragmentOnResumed");
        if (fragmentOpPopFragmentOp == null || (fragmentRouterTryPushFragmentRouter = tryPushFragmentRouter(fragment)) == null) {
            return;
        }
        View view = fragment.getView();
        if (view != null) {
            HandlerHook.viewPost(view, new Runnable() { // from class: com.bytedance.router.monitor.page.PageRouterHandler.onFragmentOnResumed.1
                public static void com_bytedance_router_monitor_page_PageRouterHandler$onFragmentOnResumed$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_bytedance_router_monitor_page_PageRouterHandler$onFragmentOnResumed$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public final void com_bytedance_router_monitor_page_PageRouterHandler$onFragmentOnResumed$1__run$___twin___() {
                    if (fragment.isDetached()) {
                        return;
                    }
                    PageRouterHandler.this.updateViewDesc(fragment, fragmentRouterTryPushFragmentRouter);
                    PageRouterHandler.this.reportFragment(fragmentOpPopFragmentOp, fragmentRouterTryPushFragmentRouter, fragment);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("PageRouterHandler@5832.onFragmentOnResumed$1");
                    com_bytedance_router_monitor_page_PageRouterHandler$onFragmentOnResumed$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("PageRouterHandler@5832.onFragmentOnResumed$1");
                }
            });
        } else {
            updateViewDesc(fragment, fragmentRouterTryPushFragmentRouter);
            reportFragment(fragmentOpPopFragmentOp, fragmentRouterTryPushFragmentRouter, fragment);
        }
    }

    public final void onFragmentOpReached(Fragment fragment, FragmentOpType fragmentOpType) {
        PageRouterDumper pageRouterDumper;
        if (fragmentOpType != FragmentOpType.OP_REMOVE || fragment.isAdded()) {
            String strFragmentId = fragmentId(fragment);
            List<FragmentOp> list = this.fragmentOps;
            FragmentOp fragmentOp = new FragmentOp(strFragmentId, fragmentOpType.getMethodName());
            if (RouterPageEventDispatcher.Companion.getSDebug() && (pageRouterDumper = this.pageRouterDumper) != null) {
                pageRouterDumper.addOp(fragmentOp);
            }
            list.add(fragmentOp);
        }
    }

    public final void onSmartRouteFailed(String str) {
        Object next;
        Iterator<T> it = this.routerInfos.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((RouterInfo) next).routeId, str)) {
                    break;
                }
            }
        }
        RouterInfo routerInfo = (RouterInfo) next;
        if (routerInfo != null) {
            routerInfo.setRouterStatus(0);
        }
    }

    public final void onSmartRouteIntercepted(String str, String str2) {
        Object next;
        Iterator<T> it = this.routerInfos.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((RouterInfo) next).routeId, str)) {
                    break;
                }
            }
        }
        RouterInfo routerInfo = (RouterInfo) next;
        if (routerInfo != null) {
            routerInfo.setRouterInterceptor(str2);
            routerInfo.setRouterStatus(1);
        }
    }

    public final void onSmartRouteOpen(Context context, Intent intent, String str, RouteInfo routeInfo, String str2, String str3) {
        String strObtainTraceId = obtainTraceId(intent, true);
        if (strObtainTraceId != null) {
            this.routerInfos.add(new RouterInfo(strObtainTraceId, str, routeInfo.getScheme(), routeInfo.getHost(), routeInfo.getPath(), PageParamUtils.INSTANCE.toParams(routeInfo.getParams()), str2, str3, "", -1, ""));
        }
    }

    public final void onSmartRouteSuccess(String str) {
        Object next;
        Iterator<T> it = this.routerInfos.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((RouterInfo) next).routeId, str)) {
                    break;
                }
            }
        }
        RouterInfo routerInfo = (RouterInfo) next;
        if (routerInfo != null) {
            routerInfo.setRouterStatus(1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cd A[PHI: r13
  0x00cd: PHI (r13v12 java.lang.String) = (r13v6 java.lang.String), (r13v13 java.lang.String) binds: [B:78:0x0176, B:45:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d3 A[PHI: r13 r14
  0x00d3: PHI (r13v11 java.lang.String) = (r13v7 java.lang.String), (r13v12 java.lang.String) binds: [B:81:0x017b, B:47:0x00d1] A[DONT_GENERATE, DONT_INLINE]
  0x00d3: PHI (r14v8 java.lang.String) = (r14v4 java.lang.String), (r14v9 java.lang.String) binds: [B:81:0x017b, B:47:0x00d1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d9 A[PHI: r13 r14 r15
  0x00d9: PHI (r13v10 java.lang.String) = (r13v8 java.lang.String), (r13v11 java.lang.String) binds: [B:84:0x0180, B:49:0x00d7] A[DONT_GENERATE, DONT_INLINE]
  0x00d9: PHI (r14v7 java.lang.String) = (r14v5 java.lang.String), (r14v8 java.lang.String) binds: [B:84:0x0180, B:49:0x00d7] A[DONT_GENERATE, DONT_INLINE]
  0x00d9: PHI (r15v6 java.lang.String) = (r15v4 java.lang.String), (r15v7 java.lang.String) binds: [B:84:0x0180, B:49:0x00d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x017a A[PHI: r13
  0x017a: PHI (r13v7 java.lang.String) = (r13v6 java.lang.String), (r13v12 java.lang.String) binds: [B:78:0x0176, B:47:0x00d1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x017f A[PHI: r13 r14
  0x017f: PHI (r13v8 java.lang.String) = (r13v7 java.lang.String), (r13v11 java.lang.String) binds: [B:81:0x017b, B:49:0x00d7] A[DONT_GENERATE, DONT_INLINE]
  0x017f: PHI (r14v5 java.lang.String) = (r14v4 java.lang.String), (r14v8 java.lang.String) binds: [B:81:0x017b, B:49:0x00d7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void reportFragment(com.bytedance.router.monitor.page.FragmentOp r26, com.bytedance.router.monitor.page.FragmentRouter r27, androidx.fragment.app.Fragment r28) {
        /*
            Method dump skipped, instructions count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.router.monitor.page.PageRouterHandler.reportFragment(com.bytedance.router.monitor.page.FragmentOp, com.bytedance.router.monitor.page.FragmentRouter, androidx.fragment.app.Fragment):void");
    }

    public final void setPageRouterDumper$monitor_release(PageRouterDumper pageRouterDumper) {
        this.pageRouterDumper = pageRouterDumper;
        pageRouterDumper.setAppendDump(new AwS565S0100000_44_I1(this, 31));
        pageRouterDumper.startDump();
    }

    public final void updateViewDesc(Fragment fragment, FragmentRouter fragmentRouter) {
        View view = fragment.getView();
        if (view != null) {
            int width = view.getWidth();
            int height = view.getHeight();
            if (this.screenSizeInfo == null) {
                this.screenSizeInfo = PageParamUtils.INSTANCE.getScreenSize(fragment.getActivity());
            }
            Pair<Integer, Integer> pair = this.screenSizeInfo;
            if (pair == null || ((Number) pair.getFirst()).intValue() == 0 || ((Number) pair.getSecond()).intValue() == 0) {
                return;
            }
            fragmentRouter.setPageWidth(width / ((Number) pair.getFirst()).intValue());
            fragmentRouter.setPageHeight(height / ((Number) pair.getSecond()).intValue());
        }
    }
}
