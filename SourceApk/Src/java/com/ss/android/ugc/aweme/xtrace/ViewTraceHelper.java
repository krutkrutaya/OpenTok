package com.ss.android.ugc.aweme.xtrace;

import X.00fM;
import X.0aye;
import X.C02zH;
import X.C358607ni;
import X.C375407qQ;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.Process;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import com.bytedance.crash.Npth;
import com.bytedance.tt.reliability.monitor.CommonUtils;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.android.ugc.xtrace.IXtrace;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class ViewTraceHelper {
    public static Method addViewInner;
    public static Method installDecorMethod;

    public static void addViewInnerProxy(ViewGroup viewGroup, View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        boolean z2 = (view == null || view.getParent() == null) ? false : true;
        try {
            ((IXtrace) PluggableExtentionKt.pluggableSpi(IXtrace.class)).LIZIZ(addViewInner, viewGroup, new Object[]{view, Integer.valueOf(i), layoutParams, Boolean.valueOf(z)});
        } catch (Throwable th) {
            if (!z2 || view == null) {
                throw th;
            }
            String strBuildViewInfoMessage = buildViewInfoMessage(view);
            C375407qQ.LJFF("AIR_CUSHION_UNPROTECT", "AddViewInnerHook", new RuntimeException(strBuildViewInfoMessage));
            throw new RuntimeException(strBuildViewInfoMessage, th);
        }
    }

    public static String buildViewInfoMessage(View view) {
        StringBuilder sb = new StringBuilder();
        try {
            sb.append("ViewGroup child already has a parent crash, view info:");
            Context context = view.getContext();
            if (context instanceof Activity) {
                sb.append(" Activity: ");
                sb.append(context);
            } else if (context != null) {
                sb.append(" Context: ");
                sb.append(context);
            }
            sb.append(" childView: ");
            sb.append(view);
            sb.append(" view layout params:");
            sb.append(CommonUtils.getLayoutParams(view));
            sb.append(" view id:");
            sb.append(CommonUtils.getViewResourceId(view));
            sb.append("\n");
            sb.append("Parent view info:\n");
            ViewParent parent = view.getParent();
            for (int i = 0; parent != null && i < 5; i++) {
                if (parent instanceof View) {
                    sb.append(i);
                    sb.append(" layer");
                    sb.append(" parent view:");
                    sb.append(parent);
                    sb.append(" view layout params:");
                    sb.append(CommonUtils.getLayoutParams((View) parent));
                    sb.append(" view id:");
                    sb.append(CommonUtils.getViewResourceId((View) parent));
                    sb.append("\n");
                }
                parent = parent.getParent();
            }
        } catch (Exception unused) {
        }
        return sb.toString();
    }

    public static void doTrace(Context context) {
        if (Build.VERSION.SDK_INT >= 26 && Process.is64Bit()) {
            if (m.LJIIIZ().LIZJ(31744, "enable_add_view_trace", true, false) || ((Number) C358607ni.LIZ.getValue()).intValue() != 0) {
                try {
                    ((IXtrace) PluggableExtentionKt.pluggableSpi(IXtrace.class)).LIZLLL(0aye.MODE_REPLACE);
                    if (((IXtrace) PluggableExtentionKt.pluggableSpi(IXtrace.class)).init(context).booleanValue()) {
                        if (m.LJIIIZ().LIZJ(31744, "enable_add_view_trace", true, false)) {
                            hookViewGroupTroubleshootSystemCrash(context);
                        }
                        if (((Number) C358607ni.LIZ.getValue()).intValue() != 0) {
                            hookInstallDecorTroubleshootSystemCrash(context);
                        }
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static void hookInstallDecorTroubleshootSystemCrash(Context context) {
        installDecorMethod = ((IXtrace) PluggableExtentionKt.pluggableSpi(IXtrace.class)).LIZJ(new Object[0]);
        Method methodLIZ = ((IXtrace) PluggableExtentionKt.pluggableSpi(IXtrace.class)).LIZ(ViewTraceHelper.class, "installDecorProxy", new Object[]{Window.class});
        if (installDecorMethod == null || methodLIZ == null) {
            return;
        }
        ((IXtrace) PluggableExtentionKt.pluggableSpi(IXtrace.class)).LJ(installDecorMethod, methodLIZ);
    }

    public static void hookViewGroupTroubleshootSystemCrash(Context context) {
        IXtrace iXtrace = (IXtrace) PluggableExtentionKt.pluggableSpi(IXtrace.class);
        Class cls = Integer.TYPE;
        Class cls2 = Boolean.TYPE;
        addViewInner = iXtrace.LIZ(ViewGroup.class, "addViewInner", new Object[]{View.class, cls, ViewGroup.LayoutParams.class, cls2});
        Method methodLIZ = ((IXtrace) PluggableExtentionKt.pluggableSpi(IXtrace.class)).LIZ(ViewTraceHelper.class, "addViewInnerProxy", new Object[]{ViewGroup.class, View.class, cls, ViewGroup.LayoutParams.class, cls2});
        if (addViewInner == null || methodLIZ == null) {
            return;
        }
        ((IXtrace) PluggableExtentionKt.pluggableSpi(IXtrace.class)).LJ(addViewInner, methodLIZ);
    }

    public static void installDecorProxy(Window window) throws Exception {
        C02zH c02zH = C358607ni.LIZ;
        if (((Number) c02zH.getValue()).intValue() != 0 && 00fM.t3() != Looper.getMainLooper().getThread()) {
            RuntimeException runtimeException = new RuntimeException("install decor thread not main");
            runtimeException.setStackTrace(ThreadMethodProxy.getStackTrace(00fM.t3()));
            ALog.e("ViewTraceHelper", runtimeException);
            System.err.println(Log.getStackTraceString(runtimeException));
            Npth.reportBizException("reliability_monitor", (Throwable) runtimeException, "ViewTraceHelper", (Map<String, String>) new HashMap(), true);
            C375407qQ.LJFF("AIR_CUSHION_UNPROTECT", "ViewTraceHelper", runtimeException);
        }
        try {
            if (((Number) c02zH.getValue()).intValue() != 2) {
                ((IXtrace) PluggableExtentionKt.pluggableSpi(IXtrace.class)).LIZIZ(installDecorMethod, window, new Object[0]);
            } else {
                synchronized (window) {
                    ((IXtrace) PluggableExtentionKt.pluggableSpi(IXtrace.class)).LIZIZ(installDecorMethod, window, new Object[0]);
                }
            }
        } catch (Exception e) {
            throw e;
        }
    }
}
