package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.0Bvg;
import X.C246591QHj;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AppInstalledMethod extends BaseBridgeMethod {
    public static final C246591QHj Companion = new Object() { // from class: X.1QHj
    };
    public final String name;

    public AppInstalledMethod(0Bvg r2) {
        super(r2);
        this.name = "isAppInstalled";
    }

    public String getName() {
        return this.name;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026 A[PHI: r2
  0x0026: PHI (r2v2 int) = (r2v5 int), (r2v6 int) binds: [B:5:0x001d, B:7:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void handle(org.json.JSONObject r7, X.0GO6 r8) throws org.json.JSONException {
        /*
            r6 = this;
            java.lang.String r0 = "pkg_name"
            java.lang.String r5 = r7.optString(r0)
            java.lang.String r0 = "open_url"
            java.lang.String r4 = r7.optString(r0)
            X.0Bvg r1 = r6.contextProviderFactory
            java.lang.Class<android.content.Context> r0 = android.content.Context.class
            java.lang.Object r3 = r1.LIZIZ(r0)
            android.content.Context r3 = (android.content.Context) r3
            r2 = -1
            if (r3 == 0) goto L3e
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 != 0) goto L26
            boolean r2 = X.039I.LJFF(r3, r5)
            r0 = 1
            if (r2 == r0) goto L3e
        L26:
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 != 0) goto L3e
            android.content.Intent r1 = new android.content.Intent
            java.lang.String r0 = "android.intent.action.VIEW"
            r1.<init>(r0)
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r4)
            r1.setData(r0)
            boolean r2 = X.039I.LJ(r3, r1)
        L3e:
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            java.lang.String r0 = "installed"
            r1.put(r0, r2)
            java.lang.String r0 = "code"
            r1.put(r0, r2)
            r8.LIZIZ(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.bullet.bridge.common.AppInstalledMethod.handle(org.json.JSONObject, X.0GO6):void");
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
