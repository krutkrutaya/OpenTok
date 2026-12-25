package com.ss.android.ugc.aweme.fe.method;

import X.018d;
import X.03Iq;
import X.03Ir;
import X.0Ccd;
import X.C007504Ae;
import X.C1QHW;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.experiment.PermissionJsbSupportSaExp;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class NoticePermissionMethod extends BaseCommonJavaMethod {
    public NoticePermissionMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        Activity activityLIZ;
        Context context;
        boolean value = PermissionJsbSupportSaExp.INSTANCE.getValue();
        WeakReference weakReference = ((BaseCommonJavaMethod) this).mContextRef;
        Context actContext = weakReference != null ? (Context) weakReference.get() : getActContext();
        if (actContext == null) {
            if (value) {
                c1qhw.LIZ(0, "context is null");
                return;
            }
            return;
        }
        try {
            boolean zOptBoolean = jSONObject.optBoolean("toOpen");
            boolean zLIZJ = 0Ccd.LIZJ(actContext);
            if (!zLIZJ && zOptBoolean) {
                for (Context baseContext = actContext; baseContext != null; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
                    activityLIZ = C007504Ae.LIZ(baseContext);
                    if (activityLIZ != null) {
                        context = activityLIZ;
                        break;
                    } else {
                        if (!(baseContext instanceof ContextWrapper)) {
                            break;
                        }
                    }
                }
                activityLIZ = null;
                context = actContext;
                try {
                    0Ccd.LIZLLL(context);
                } catch (Exception unused) {
                    Intent intent = new Intent("android.settings.SETTINGS");
                    if (activityLIZ == null) {
                        intent.addFlags(268435456);
                    }
                    try {
                        if (activityLIZ != null) {
                            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLIZ, intent, "Context_startActivity_1");
                            018d.LIZ(intent, activityLIZ);
                            03Ir.LJIILIIL(activityLIZ, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkR1UukzWyx2aeVteIvsL88/KUEHWaW3a1iM6B9CyqOOHHB4wKSdKFSDqaIQKyASQPve20VieJpSMWTw8teQGbrEGhrxV+vZyUbAH082nzw/cYb+TEHr4/JQmzLdi8y+rjlwZuIG2X43mPBWSgsyOab7I6/IT7nzdvJoqMMfh6MazAZNTNvSN9D9E+RzPGXytwIR9SjOVIaRE+si0F9tYirrQfsnMgqVRVCis+IEgZnZlOZR6D6VmwefciGoiJjDcD2EfU7fmgHmodCX4dwCXiv/bg==", (String[]) null));
                        } else {
                            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(actContext, intent, "Context_startActivity_1");
                            018d.LIZ(intent, actContext);
                            03Ir.LJJIZ(actContext, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkR1UukzWyx2aeVteIvsL88/KUEHWaW3a1iM6B9CyqOOHHB4wKSdKFSDqaIQKyASQPve20VieJpSMWTw8teQGbrEGhrxV+vZyUbAH082nzw/cYb+TEHr4/JQmzLdi8y+rjlwZuIG2X43mPBWSgsyOab7I6/IT7nzdvJoqMMfh6MazAZNTNvSN9D9E+RzPGXytwIR9SjOVIaRE+si0F9tYirrQfsnMgqVRVCis+Abn9uRPNHnfh89A53ibY7lsc93VRy5VOoeJ6b0BVnXW+Jf7Bd+4bJ5iQ==", (String[]) null));
                        }
                    } catch (Exception unused2) {
                    }
                }
            }
            if (zLIZJ) {
                c1qhw.onSuccess("");
            } else {
                c1qhw.LIZ(0, "");
            }
        } catch (Exception e) {
            if (value) {
                c1qhw.LIZ(0, e.getMessage() != null ? e.getMessage() : "unknown error");
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
