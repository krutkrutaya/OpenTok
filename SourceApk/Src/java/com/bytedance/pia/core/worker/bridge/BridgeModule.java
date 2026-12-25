package com.bytedance.pia.core.worker.bridge;

import X.C181261EGj;
import X.C181511EHi;
import X.C181521EHj;
import X.C181781EIj;
import X.C181851EIq;
import X.C1EJE;
import android.content.Context;
import com.bytedance.pia.core.plugins.BridgeDowngradePlugin;
import com.bytedance.vmsdk.jsbridge.JSModule;
import com.bytedance.vmsdk.jsbridge.utils.Callback;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap;
import com.bytedance.vmsdk.jsbridge.utils.ReadableMap;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class BridgeModule extends JSModule {
    public final C181851EIq bridge;

    public BridgeModule(Context context, Object obj) {
        super(context, obj);
        this.bridge = (C181851EIq) obj;
    }

    public static JavaOnlyMap invalidParams() {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("code", -3);
        return javaOnlyMap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$call$0(String str, ReadableMap readableMap, Callback callback, C181511EHi c181511EHi) {
        if (c181511EHi instanceof C181521EHj) {
            C1EJE c1ejeLJFF = ((C181781EIj) this.bridge.LIZIZ).LJFF("bridgeDowngrade");
            if (c1ejeLJFF instanceof BridgeDowngradePlugin) {
                ((BridgeDowngradePlugin) c1ejeLJFF).LIZJ.LIZ(new C181261EGj(str, readableMap.getMap("rawData"), callback));
                return;
            }
        }
        if (callback == null) {
            return;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (c181511EHi != null) {
            javaOnlyMap.put("code", Integer.valueOf(c181511EHi.getCode()));
            javaOnlyMap.put("msg", c181511EHi.getMessage());
        } else {
            javaOnlyMap.put("code", 0);
        }
        callback.invoke(new Object[]{javaOnlyMap});
    }

    private void returnResult(Callback callback, JavaOnlyMap javaOnlyMap) {
        if (callback != null) {
            callback.invoke(new Object[]{javaOnlyMap});
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    @X.C0OXA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void call(final java.lang.String r6, final com.bytedance.vmsdk.jsbridge.utils.ReadableMap r7, final com.bytedance.vmsdk.jsbridge.utils.Callback r8) {
        /*
            r5 = this;
            boolean r0 = android.text.TextUtils.isEmpty(r6)
            if (r0 == 0) goto Ld
            com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap r0 = invalidParams()
            r5.returnResult(r8, r0)
        Ld:
            java.lang.String r0 = "data"
            com.bytedance.vmsdk.jsbridge.utils.ReadableMap r0 = r7.getMap(r0)
            if (r0 == 0) goto L55
            com.google.gson.n r4 = X.C1EGN.LIZLLL(r0)
        L19:
            r6.getClass()
            int r0 = r6.hashCode()
            switch(r0) {
                case -794273169: goto L34;
                case -266803431: goto L3f;
                case 97322682: goto L4a;
                default: goto L23;
            }
        L23:
            r3 = r6
        L24:
            X.1EIq r2 = r5.bridge
            X.1EGU r1 = new X.1EGU
            r1.<init>()
            X.1EGi r0 = new X.1EGi
            r0.<init>()
            r2.LIZIZ(r1, r0, r4, r3)
            return
        L34:
            java.lang.String r0 = "appInfo"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L23
            java.lang.String r3 = "x.getAppInfo"
            goto L24
        L3f:
            java.lang.String r0 = "userInfo"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L23
            java.lang.String r3 = "x.getUserInfo"
            goto L24
        L4a:
            java.lang.String r0 = "fetch"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L23
            java.lang.String r3 = "x.request"
            goto L24
        L55:
            r4 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pia.core.worker.bridge.BridgeModule.call(java.lang.String, com.bytedance.vmsdk.jsbridge.utils.ReadableMap, com.bytedance.vmsdk.jsbridge.utils.Callback):void");
    }
}
