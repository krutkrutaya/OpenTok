package com.bytedance.apm.agent.tracing;

import X.02y4;
import X.08XG;
import com.bytedance.apm.agent.logging.AgentLog;
import com.bytedance.apm.agent.logging.AgentLogManager;
import com.bytedance.scene.Scene;
import java.util.HashSet;
import java.util.Stack;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class TraceMachine {
    public static ThreadLocal<Stack<Trace>> traceStackThreadLocal = new ThreadLocal<>();
    public static HashSet<String> sMethodSet = new HashSet<>(32);
    public static AgentLog log = AgentLogManager.getAgentLog();

    public static void enterMethod(String str, String str2, String str3) {
        enterMethod(str, str, str2, str3);
    }

    public static void enterMethod(String str, String str2, String str3, String str4) {
        Trace trace = new Trace(str, str2, str3, System.currentTimeMillis(), str4);
        if (traceStackThreadLocal.get() != null) {
            traceStackThreadLocal.get().push(trace);
            return;
        }
        Stack<Trace> stack = new Stack<>();
        stack.push(trace);
        traceStackThreadLocal.set(stack);
    }

    public static void exitMethod() throws JSONException {
        exitMethod("");
    }

    public static void exitMethod(String str) throws JSONException {
        if (traceStackThreadLocal.get() == null) {
            return;
        }
        Stack<Trace> stack = traceStackThreadLocal.get();
        if (stack.isEmpty()) {
            return;
        }
        Trace tracePop = stack.pop();
        tracePop.setExitTime(System.currentTimeMillis());
        tracePop.setExtraData(str);
        handleCost(tracePop);
    }

    public static void handleCost(Trace trace) throws JSONException {
        try {
            long j = trace.entryTime;
            long j2 = trace.exitTime;
            long jLongValue = Long.valueOf(j2 - j).longValue();
            if (jLongValue > 0) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("begin_time", j);
                jSONObject.put("end_time", j2);
                JSONObject jSONObject2 = new JSONObject();
                if ("page_load".equals(trace.traceType)) {
                    jSONObject2.put(trace.methodName, jLongValue);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(trace.className);
                    sbLIZ.append("#");
                    sbLIZ.append(trace.methodName);
                    jSONObject2.put(02y4.LIZIZ(sbLIZ), jLongValue);
                }
                JSONObject jSONObject3 = new JSONObject();
                if ("page_load".equals(trace.traceType)) {
                    jSONObject3.put(Scene.SCENE_SERVICE, trace.scene);
                    HashSet<String> hashSet = sMethodSet;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(trace.className);
                    sbLIZ2.append(trace.methodName);
                    jSONObject3.put("is_first", !hashSet.contains(02y4.LIZIZ(sbLIZ2)));
                    HashSet<String> hashSet2 = sMethodSet;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(trace.className);
                    sbLIZ3.append(trace.methodName);
                    hashSet2.add(02y4.LIZIZ(sbLIZ3));
                } else {
                    jSONObject3.put("is_main", 08XG.LIZ());
                }
                jSONObject.put("extra_data", trace.extraData);
            }
        } catch (Exception unused) {
        }
    }
}
