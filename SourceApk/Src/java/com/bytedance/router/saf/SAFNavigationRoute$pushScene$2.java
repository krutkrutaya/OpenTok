package com.bytedance.router.saf;

import X.0N1h;
import com.bytedance.scene.Scene;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SAFNavigationRoute$pushScene$2 extends 0N1h {
    public final /* synthetic */ Scene $currentScene;
    public final /* synthetic */ SAFRouteIntent $routeIntent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SAFNavigationRoute$pushScene$2(Scene scene, SAFRouteIntent sAFRouteIntent) {
        super(scene);
        this.$currentScene = scene;
        this.$routeIntent = sAFRouteIntent;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onResult(java.lang.Object r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof X.0cHm
            r3 = 0
            if (r0 == 0) goto L2e
            X.0cHm r5 = (X.0cHm) r5
            if (r5 == 0) goto L2f
            int r2 = r5.LIZ
        Lb:
            com.bytedance.scene.Scene r1 = r4.$currentScene
            boolean r0 = r1 instanceof X.04ef
            if (r0 == 0) goto L22
            X.04ef r1 = (X.04ef) r1
            if (r1 == 0) goto L22
            com.bytedance.router.saf.SAFRouteIntent r0 = r4.$routeIntent
            int r0 = r0.getRequestCode()
            if (r5 == 0) goto L1f
            android.content.Intent r3 = r5.LIZIZ
        L1f:
            r1.onResult(r0, r2, r3)
        L22:
            com.bytedance.router.saf.SAFRouteIntent r0 = r4.$routeIntent
            X.1WiL r0 = r0.getPushResultCallback()
            if (r0 == 0) goto L2d
            r0.LIZ(r5)
        L2d:
            return
        L2e:
            r5 = r3
        L2f:
            r2 = -1
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.router.saf.SAFNavigationRoute$pushScene$2.onResult(java.lang.Object):void");
    }
}
