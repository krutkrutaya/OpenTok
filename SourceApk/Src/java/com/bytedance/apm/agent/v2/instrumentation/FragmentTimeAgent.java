package com.bytedance.apm.agent.v2.instrumentation;

import X.00fM;
import X.02xm;
import X.04WQ;
import X.04Yy;
import X.04as;
import X.07Uv;
import X.08pR;
import X.C111906Iz;
import X.C1LUK;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.monitor.MonitorTool;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class FragmentTimeAgent {
    public static long sCheckVisibilityStartTime = 0;
    public static String sFragmentName = null;
    public static long sMaxWaitTime = 60000;
    public static HashSet<String> sMethodSet = new HashSet<>(32);
    public static long sOnActivityCreatedEnd;
    public static long sOnActivityCreatedStart;
    public static long sOnCreateEnd;
    public static long sOnCreateStart;
    public static ViewTreeObserver.OnGlobalLayoutListener sOnGlobalLayoutListener;
    public static long sOnResumeEnd;
    public static long sOnResumeStart;
    public static long sOnViewCreatedEnd;
    public static long sOnViewCreatedStart;
    public static boolean sReported;
    public static WeakReference<View> sRootViewRef;
    public static Runnable sWaitViewTimeoutRunnable;

    public static boolean isValid(String str) {
        return !sReported && TextUtils.equals(str, sFragmentName);
    }

    public static void onHiddenChanged(Fragment fragment, boolean z) {
        if (z) {
            return;
        }
        try {
            String canonicalName = fragment.getClass().getCanonicalName();
            Integer numLIZ = 07Uv.LIZ(canonicalName);
            if (numLIZ == null || numLIZ.intValue() <= 0) {
                return;
            }
            registerOnGlobalLayoutListener(canonicalName, fragment.getView(), numLIZ, System.currentTimeMillis(), "fragmentOnHiddenChangedToViewShow");
        } catch (Exception unused) {
        }
    }

    public static void onResumeShow(Fragment fragment, String str) {
        if (!fragment.getUserVisibleHint() || fragment.isHidden()) {
            return;
        }
        try {
            Integer numLIZ = 07Uv.LIZ(str);
            if (numLIZ == null || numLIZ.intValue() <= 0) {
                return;
            }
            registerOnGlobalLayoutListener(str, fragment.getView(), numLIZ, sOnCreateStart, "fragmentOnCreateToViewShow");
        } catch (Exception unused) {
        }
    }

    public static void onTrace(Fragment fragment, String str, String str2, boolean z) {
        if (TextUtils.equals("onCreate", str2)) {
            if (!z) {
                if (isValid(str)) {
                    sOnCreateEnd = System.currentTimeMillis();
                    return;
                }
                return;
            } else {
                sFragmentName = str;
                sOnCreateStart = System.currentTimeMillis();
                if (sMaxWaitTime == 0) {
                    sMaxWaitTime = 04Yy.LIZ.LIZIZ().LIZJ;
                }
                sReported = false;
                return;
            }
        }
        if (TextUtils.equals("onViewCreated", str2) && isValid(str)) {
            if (z) {
                if (sOnCreateStart > 0) {
                    sOnViewCreatedStart = System.currentTimeMillis();
                    return;
                }
                return;
            } else {
                if (sOnCreateStart > 0) {
                    sOnViewCreatedEnd = System.currentTimeMillis();
                    return;
                }
                return;
            }
        }
        if (TextUtils.equals("onActivityCreated", str2) && isValid(str)) {
            if (z) {
                if (sOnCreateStart > 0) {
                    sOnActivityCreatedStart = System.currentTimeMillis();
                    return;
                }
                return;
            } else {
                if (sOnCreateStart > 0) {
                    sOnActivityCreatedEnd = System.currentTimeMillis();
                    return;
                }
                return;
            }
        }
        if (TextUtils.equals("onResume", str2) && isValid(str)) {
            if (z) {
                if (sOnCreateStart > 0) {
                    sOnResumeStart = System.currentTimeMillis();
                    onResumeShow(fragment, str);
                    return;
                }
                return;
            }
            if (sOnCreateStart > 0) {
                sOnResumeEnd = System.currentTimeMillis();
                try {
                    Integer numLIZ = 07Uv.LIZ(str);
                    if (numLIZ == null || numLIZ.intValue() <= 0) {
                        04as.LIZ.LIZJ(new Runnable() { // from class: com.bytedance.apm.agent.v2.instrumentation.FragmentTimeAgent.1
                            public static void com_bytedance_apm_agent_v2_instrumentation_FragmentTimeAgent$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                                try {
                                    anonymousClass1.com_bytedance_apm_agent_v2_instrumentation_FragmentTimeAgent$1__run$___twin___();
                                } catch (Throwable th) {
                                    if (!08pR.LIZ(th)) {
                                        throw th;
                                    }
                                }
                            }

                            public void com_bytedance_apm_agent_v2_instrumentation_FragmentTimeAgent$1__run$___twin___() throws JSONException {
                                boolean zContains = FragmentTimeAgent.sMethodSet.contains(FragmentTimeAgent.sFragmentName);
                                FragmentTimeAgent.sMethodSet.add(FragmentTimeAgent.sFragmentName);
                                FragmentTimeAgent.reportStats(zContains, null, 0L, 0L);
                            }

                            @Override // java.lang.Runnable
                            public void run() {
                                02xm.LIZ("FragmentTimeAgent@9ad2.onTrace$1");
                                com_bytedance_apm_agent_v2_instrumentation_FragmentTimeAgent$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                                02xm.LIZIZ("FragmentTimeAgent@9ad2.onTrace$1");
                            }
                        });
                    }
                } catch (Exception unused) {
                }
                sReported = true;
                sFragmentName = null;
            }
        }
    }

    public static void registerOnGlobalLayoutListener(String str, View view, final Integer num, final long j, final String str2) {
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener;
        if (num == null || num.intValue() <= 0) {
            return;
        }
        sFragmentName = str;
        WeakReference<View> weakReference = sRootViewRef;
        if (weakReference != null && weakReference.get() != view) {
            ViewTreeObserver viewTreeObserver = sRootViewRef.get().getViewTreeObserver();
            if (viewTreeObserver.isAlive() && (onGlobalLayoutListener = sOnGlobalLayoutListener) != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                C111906Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            if (sWaitViewTimeoutRunnable != null) {
                C1LUK.LIZ.removeCallbacks(sWaitViewTimeoutRunnable);
            }
        }
        sRootViewRef = new WeakReference<>(view);
        sCheckVisibilityStartTime = 0L;
        sOnGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.bytedance.apm.agent.v2.instrumentation.FragmentTimeAgent.3
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public void onGlobalLayout() {
                try {
                    WeakReference<View> weakReference2 = FragmentTimeAgent.sRootViewRef;
                    if (weakReference2 == null || weakReference2.get() == null) {
                        return;
                    }
                    View viewFindViewById = FragmentTimeAgent.sRootViewRef.get().findViewById(num.intValue());
                    if (FragmentTimeAgent.sCheckVisibilityStartTime == 0) {
                        FragmentTimeAgent.sCheckVisibilityStartTime = System.currentTimeMillis();
                    }
                    if (viewFindViewById == null || viewFindViewById.getVisibility() != 0 || viewFindViewById.getWidth() <= 0) {
                        return;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (FragmentTimeAgent.sRootViewRef.get().getViewTreeObserver().isAlive() && FragmentTimeAgent.sOnGlobalLayoutListener != null) {
                        00fM.B3(FragmentTimeAgent.sRootViewRef.get().getViewTreeObserver(), FragmentTimeAgent.sOnGlobalLayoutListener);
                    }
                    FragmentTimeAgent.sOnGlobalLayoutListener = null;
                    FragmentTimeAgent.sRootViewRef = null;
                    if (FragmentTimeAgent.sWaitViewTimeoutRunnable != null) {
                        C1LUK.LIZ.removeCallbacks(FragmentTimeAgent.sWaitViewTimeoutRunnable);
                    }
                    long j2 = j;
                    long j3 = jCurrentTimeMillis - j2;
                    if (jCurrentTimeMillis - FragmentTimeAgent.sCheckVisibilityStartTime <= 1 || j3 >= FragmentTimeAgent.sMaxWaitTime) {
                        return;
                    }
                    FragmentTimeAgent.reportTraceTime(FragmentTimeAgent.sFragmentName, str2, j2, jCurrentTimeMillis);
                } catch (Exception unused) {
                }
            }
        };
        00fM.w3(view.getViewTreeObserver(), sOnGlobalLayoutListener);
        sWaitViewTimeoutRunnable = new Runnable() { // from class: com.bytedance.apm.agent.v2.instrumentation.FragmentTimeAgent.4
            public static void com_bytedance_apm_agent_v2_instrumentation_FragmentTimeAgent$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass4 anonymousClass4) {
                try {
                    anonymousClass4.com_bytedance_apm_agent_v2_instrumentation_FragmentTimeAgent$4__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_bytedance_apm_agent_v2_instrumentation_FragmentTimeAgent$4__run$___twin___() {
                WeakReference<View> weakReference2;
                try {
                    if (FragmentTimeAgent.sOnGlobalLayoutListener == null || (weakReference2 = FragmentTimeAgent.sRootViewRef) == null || weakReference2.get() == null) {
                        return;
                    }
                    00fM.B3(FragmentTimeAgent.sRootViewRef.get().getViewTreeObserver(), FragmentTimeAgent.sOnGlobalLayoutListener);
                } catch (Exception unused) {
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("FragmentTimeAgent@9ad2.registerOnGlobalLayoutListener$2");
                com_bytedance_apm_agent_v2_instrumentation_FragmentTimeAgent$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("FragmentTimeAgent@9ad2.registerOnGlobalLayoutListener$2");
            }
        };
        00fM.LJJZZI(sMaxWaitTime, C1LUK.LIZ, sWaitViewTimeoutRunnable);
    }

    public static void reportStats(boolean z, String str, long j, long j2) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("name", "onCreate");
            jSONObject.put("start", sOnCreateStart);
            jSONObject.put("end", sOnCreateEnd);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("name", "onViewCreated");
            jSONObject2.put("start", sOnViewCreatedStart);
            jSONObject2.put("end", sOnViewCreatedEnd);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("name", "onActivityCreated");
            jSONObject3.put("start", sOnActivityCreatedStart);
            jSONObject3.put("end", sOnActivityCreatedEnd);
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("name", "onResume");
            jSONObject4.put("start", sOnResumeStart);
            jSONObject4.put("end", sOnResumeEnd);
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(jSONObject);
            jSONArray.put(jSONObject2);
            jSONArray.put(jSONObject3);
            jSONArray.put(jSONObject4);
            if (str != null) {
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put("name", str);
                jSONObject5.put("start", j);
                jSONObject5.put("end", j2);
                jSONArray.put(jSONObject5);
            }
            JSONObject jSONObject6 = new JSONObject();
            jSONObject6.put("name", "page_load_stats");
            jSONObject6.put("page_type", "fragment");
            jSONObject6.put("start", sOnCreateStart);
            jSONObject6.put("spans", jSONArray);
            jSONObject6.put("launch_mode", z ? 2 : 1);
            jSONObject6.put("collect_from", 1);
            jSONObject6.put("page_name", sFragmentName);
            JSONObject jSONObject7 = new JSONObject();
            jSONObject7.put("trace", jSONObject6);
            MonitorTool.monitorPerformance("page_load_trace", (JSONObject) null, (JSONObject) null, jSONObject7);
        } catch (Exception unused) {
            04WQ.LJIIIIZZ();
        }
    }

    public static void reportTraceTime(String str, final String str2, final long j, final long j2) {
        04as.LIZ.LIZJ(new Runnable() { // from class: com.bytedance.apm.agent.v2.instrumentation.FragmentTimeAgent.2
            public static void com_bytedance_apm_agent_v2_instrumentation_FragmentTimeAgent$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                try {
                    anonymousClass2.com_bytedance_apm_agent_v2_instrumentation_FragmentTimeAgent$2__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_bytedance_apm_agent_v2_instrumentation_FragmentTimeAgent$2__run$___twin___() throws JSONException {
                boolean zContains = FragmentTimeAgent.sMethodSet.contains(FragmentTimeAgent.sFragmentName);
                FragmentTimeAgent.sMethodSet.add(FragmentTimeAgent.sFragmentName);
                FragmentTimeAgent.reportStats(zContains, str2, j, j2);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("FragmentTimeAgent@9ad2.reportTraceTime$1");
                com_bytedance_apm_agent_v2_instrumentation_FragmentTimeAgent$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("FragmentTimeAgent@9ad2.reportTraceTime$1");
            }
        });
    }

    public static void setUserVisibleHint(Fragment fragment, boolean z) {
        if (z && fragment.isResumed() && !fragment.isHidden()) {
            try {
                String canonicalName = fragment.getClass().getCanonicalName();
                Integer numLIZ = 07Uv.LIZ(canonicalName);
                if (numLIZ == null || numLIZ.intValue() <= 0) {
                    return;
                }
                registerOnGlobalLayoutListener(canonicalName, fragment.getView(), numLIZ, System.currentTimeMillis(), "fragmentUserVisibleToViewShow");
            } catch (Exception unused) {
            }
        }
    }
}
