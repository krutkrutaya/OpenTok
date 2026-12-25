package com.ss.android.ugc.aweme.search.common.ui.component;

import X.00HA;
import X.0RFi;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchPlayerCore$initLifeCycleObserver$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 0RFi LL;

    public SearchPlayerCore$initLifeCycleObserver$2(0RFi r1) {
        this.LL = r1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        this.LL.LLJLILLLLZIIL = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0072 A[Catch: all -> 0x00af, TryCatch #0 {all -> 0x00af, blocks: (B:3:0x0008, B:5:0x0014, B:7:0x001a, B:9:0x0028, B:10:0x002c, B:12:0x0032, B:13:0x003b, B:15:0x0047, B:17:0x0052, B:19:0x0060, B:22:0x0065, B:24:0x0069, B:27:0x0072, B:29:0x0078, B:31:0x007e, B:32:0x0082, B:34:0x0088, B:43:0x009c, B:45:0x00a0, B:46:0x00a4, B:38:0x008f, B:40:0x0093), top: B:54:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPause(androidx.lifecycle.LifecycleOwner r7) {
        /*
            r6 = this;
            X.00HA.LIZJ(r6, r7)
            X.0RFi r4 = r6.LL
            r4.getClass()
            java.lang.String r3 = X.C0GUD.LIZIZ     // Catch: java.lang.Throwable -> Laf
            android.content.Context r0 = r4.getContext()     // Catch: java.lang.Throwable -> Laf
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto L47
            X.04J8 r2 = r0.LIZLLL()     // Catch: java.lang.Throwable -> Laf
            if (r2 == 0) goto L47
        L1a:
            android.content.Context r0 = r4.getContext()     // Catch: java.lang.Throwable -> Laf
            android.app.Activity r0 = X.0D0I.LIZ(r0)     // Catch: java.lang.Throwable -> Laf
            java.lang.Integer r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIJ(r2, r0)     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto L45
            int r1 = r0.intValue()     // Catch: java.lang.Throwable -> Laf
        L2c:
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)     // Catch: java.lang.Throwable -> Laf
            if (r0 != 0) goto L3b
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> Laf
            java.util.Map<java.lang.Integer, java.lang.String> r0 = X.C0GUD.LIZ     // Catch: java.lang.Throwable -> Laf
            r0.put(r1, r3)     // Catch: java.lang.Throwable -> Laf
        L3b:
            java.lang.String r0 = ""
            X.C0GUD.LIZIZ = r0     // Catch: java.lang.Throwable -> Laf
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Laf
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Laf
            goto Lae
        L45:
            r1 = -1
            goto L2c
        L47:
            android.content.Context r0 = r4.getContext()     // Catch: java.lang.Throwable -> Laf
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)     // Catch: java.lang.Throwable -> Laf
            r5 = 0
            if (r0 == 0) goto L72
            android.content.Context r0 = r4.getContext()     // Catch: java.lang.Throwable -> Laf
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)     // Catch: java.lang.Throwable -> Laf
            boolean r0 = X.04Og.LIZ()     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto L65
            boolean r0 = r1 instanceof X.038D     // Catch: java.lang.Throwable -> Laf
            if (r0 != 0) goto L72
            goto Lab
        L65:
            boolean r0 = r1 instanceof X.038D     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto Lab
            X.038D r1 = (X.038D) r1     // Catch: java.lang.Throwable -> Laf
            boolean r0 = r1.getEnableSAF()     // Catch: java.lang.Throwable -> Laf
            if (r0 != 0) goto L72
            goto Lab
        L72:
            androidx.fragment.app.Fragment r2 = X.06z7.LIZ(r4)     // Catch: java.lang.Throwable -> Laf
            if (r2 == 0) goto Lab
            android.content.Context r0 = r2.getContext()     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto L8d
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)     // Catch: java.lang.Throwable -> Laf
        L82:
            boolean r0 = X.04Og.LIZ()     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto L8f
            boolean r0 = r1 instanceof X.038D     // Catch: java.lang.Throwable -> Laf
            if (r0 != 0) goto L9c
            goto Lab
        L8d:
            r1 = r5
            goto L82
        L8f:
            boolean r0 = r1 instanceof X.038D     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto Lab
            X.038D r1 = (X.038D) r1     // Catch: java.lang.Throwable -> Laf
            boolean r0 = r1.getEnableSAF()     // Catch: java.lang.Throwable -> Laf
            if (r0 != 0) goto L9c
            goto Lab
        L9c:
            boolean r0 = r2 instanceof X.04J8     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto La4
            X.04J8 r2 = (X.04J8) r2     // Catch: java.lang.Throwable -> Laf
            goto L1a
        La4:
            androidx.fragment.app.Fragment r2 = r2.getParentFragment()     // Catch: java.lang.Throwable -> Laf
            if (r2 == 0) goto Lab
            goto L9c
        Lab:
            r2 = r5
            goto L1a
        Lae:
            return
        Laf:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.ui.component.SearchPlayerCore$initLifeCycleObserver$2.onPause(androidx.lifecycle.LifecycleOwner):void");
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        0RFi r1 = this.LL;
        r1.LLJLIL = r1.LLJLILLLLZIIL;
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
