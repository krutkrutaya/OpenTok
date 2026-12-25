package com.bytedance.hybrid.spark.prefetch;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.041q;
import X.0C2r;
import X.0C38;
import X.0DR0;
import X.C157891DOm;
import android.content.Context;
import android.view.View;
import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.lynx.jsbridge.LynxModule;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxView;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Queue;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RuntimeHybridMonitorModule extends LynxModule {
    public static final C157891DOm Companion = new Object() { // from class: X.1DOm
    };
    public final Queue<JSONObject> mPendingEvents;
    public WeakReference<View> mViewRef;

    public RuntimeHybridMonitorModule(Context context, Object obj) {
        super(context, obj);
        this.mPendingEvents = new LinkedList();
    }

    private final JavaOnlyMap callbackResponse(int i, String str) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putInt("errorCode", i);
        javaOnlyMap.putString("errorMessage", str);
        return javaOnlyMap;
    }

    private final void reportInternally(JSONObject jSONObject) {
        if (jSONObject != null) {
            String strOptString = jSONObject.optString("eventName", "");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("metrics");
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("category");
            int iOptInt = jSONObject.optInt("level", -1);
            String strOptString2 = jSONObject.optString("bid", "");
            if (Intrinsics.LJI(strOptString, "")) {
                return;
            }
            0C2r r3 = new 0C2r(strOptString);
            if (jSONObjectOptJSONObject != null) {
                r3.LJ = jSONObjectOptJSONObject;
            }
            if (jSONObjectOptJSONObject2 != null) {
                r3.LIZLLL = jSONObjectOptJSONObject2;
            }
            if (iOptInt != -1) {
                r3.LIZIZ(iOptInt);
            }
            if (!Intrinsics.LJI(strOptString2, "")) {
                r3.LIZIZ = strOptString2;
            }
            WeakReference<View> weakReference = this.mViewRef;
            View view = weakReference != null ? weakReference.get() : null;
            if (view instanceof LynxView) {
                LynxViewMonitor.Companion.getClass();
                LynxViewMonitor.INSTANCE.reportCustom((LynxView) view, r3.LIZ());
            } else {
                041q r1 = 041q.LIZ;
                0C38 r0 = r3.LIZ();
                r1.getClass();
                041q.LIZIZ(r0);
            }
        }
    }

    @0DR0
    public final void customReport(ReadableMap readableMap, Callback callback) {
        HashMap hashMap;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/hybrid/spark/prefetch/RuntimeHybridMonitorModule", "customReport", this, new Object[]{readableMap, callback}, "void", new 03OU(false, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNlamH1fuXPFA54SKhmX6ALS59snkESNMJaFVen4MNfGJuGI5pZcThNiIZriGQ4d0yNXVdPIzuyJtFxsNYKIOeSQu3jU6dwa0UdI8Kkko1JpF7EqZFUEh0DClFEg3U7CPF8YKdGiHXxCfaTnXvUzLaoEHIGARMf8=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                readableMap = (ReadableMap) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                callback = (Callback) obj2;
            }
        }
        if (readableMap == null || (hashMap = readableMap.toHashMap()) == null) {
            if (callback != null) {
                callback.invoke(new Object[]{callbackResponse(-1, "bad parameters")});
            }
        } else {
            reportInternally(new JSONObject(hashMap));
            if (callback != null) {
                callback.invoke(new Object[]{callbackResponse(0, "success")});
            }
        }
    }

    public final synchronized void fireAllEvents() {
        while (!this.mPendingEvents.isEmpty()) {
            reportInternally(this.mPendingEvents.poll());
        }
    }

    public final void onAttachedToView(View view) {
        this.mViewRef = new WeakReference<>(view);
        fireAllEvents();
    }
}
