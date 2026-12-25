package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.00fM;
import X.02LM;
import X.0Bvg;
import X.0GO6;
import X.C20538172w;
import android.content.Context;
import android.os.Looper;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ShowToastMethod extends BaseBridgeMethod {
    public static final C20538172w Companion = new Object() { // from class: X.172w
    };
    public final String name;

    public ShowToastMethod(0Bvg r2) {
        super(r2);
        this.name = "showToast";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, final 0GO6 r10) {
        final Context context = getContext();
        final String strOptString = jSONObject.optString("message");
        final boolean zOptBoolean = jSONObject.optBoolean("onWindow");
        if (context != null) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.172v
                /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() throws org.json.JSONException {
                    /*
                        r4 = this;
                        android.content.Context r1 = r1
                        boolean r0 = r1 instanceof X.02LM
                        if (r0 == 0) goto L73
                        com.ss.android.ugc.aweme.bullet.bridge.framework.ShowToastMethod r0 = r2
                        X.02LM r1 = (X.02LM) r1
                        androidx.fragment.app.DialogFragment r2 = r0.hasOpenedDialogs(r1)
                    Le:
                        boolean r0 = r3
                        r3 = 1
                        if (r0 != 0) goto L3a
                        if (r2 != 0) goto L65
                        android.content.Context r0 = r1
                        android.app.Activity r2 = X.04Ae.LIZ(r0)
                        if (r2 == 0) goto L2a
                        java.lang.String r1 = r4
                        X.05XK r0 = new X.05XK
                        r0.<init>(r2)
                        r0.LJIIL(r1)
                        r0.LJIILIIL()
                    L2a:
                        X.0GO6 r2 = r5
                        org.json.JSONObject r1 = new org.json.JSONObject
                        r1.<init>()
                        java.lang.String r0 = "code"
                        r1.put(r0, r3)
                        r2.LIZIZ(r1)
                        return
                    L3a:
                        if (r2 != 0) goto L65
                        android.content.Context r0 = r1
                        android.app.Activity r2 = X.04Ae.LIZ(r0)
                        if (r2 == 0) goto L2a
                        boolean r0 = r3
                        java.lang.String r1 = r4
                        if (r0 == 0) goto L59
                        X.05XK r0 = new X.05XK
                        r0.<init>(r2)
                        r0.LJIIL(r1)
                        r0.LIZ(r3)
                        r0.LJIILIIL()
                        goto L2a
                    L59:
                        X.05XK r0 = new X.05XK
                        r0.<init>(r2)
                        r0.LJIIL(r1)
                        r0.LJIILIIL()
                        goto L2a
                    L65:
                        X.05XK r1 = new X.05XK
                        r1.<init>(r2)
                        java.lang.String r0 = r4
                        r1.LJIIL(r0)
                        r1.LJIILIIL()
                        goto L2a
                    L73:
                        r2 = 0
                        goto Le
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC20537172v.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ShowToastMethod@7234.handle$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ShowToastMethod@7234.handle$1");
                    }
                    02xm.LIZIZ("ShowToastMethod@7234.handle$1");
                }
            });
        } else {
            r10.LIZ(0, "");
        }
    }

    public final DialogFragment hasOpenedDialogs(02LM r4) {
        for (DialogFragment dialogFragment : r4.getSupportFragmentManager().LJJLIIIJLJLI()) {
            if (dialogFragment instanceof DialogFragment) {
                return dialogFragment;
            }
        }
        return null;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
