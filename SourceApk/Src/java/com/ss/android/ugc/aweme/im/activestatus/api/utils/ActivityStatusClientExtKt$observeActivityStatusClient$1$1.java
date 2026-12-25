package com.ss.android.ugc.aweme.im.activestatus.api.utils;

import X.033M;
import X.03z4;
import X.03z8;
import X.09Vr;
import X.C0HVB;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activestatus.api.utils.ActivityStatusClientExtKt$observeActivityStatusClient$1$1", f = "ActivityStatusClientExt.kt", l = {}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ActivityStatusClientExtKt$observeActivityStatusClient$1$1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ C0HVB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActivityStatusClientExtKt$observeActivityStatusClient$1$1(LifecycleOwner lifecycleOwner, C0HVB c0hvb, 03z4<? super ActivityStatusClientExtKt$observeActivityStatusClient$1$1> r4) {
        super(2, r4);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = c0hvb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        ActivityStatusClientExtKt$observeActivityStatusClient$1$1 activityStatusClientExtKt$observeActivityStatusClient$1$1 = new ActivityStatusClientExtKt$observeActivityStatusClient$1$1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        activityStatusClientExtKt$observeActivityStatusClient$1$1.LL = obj;
        return activityStatusClientExtKt$observeActivityStatusClient$1$1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.String r3 = "ActivityStatusClientExtKt@28a6.observeActivityStatusClient$1$1"
            X.02xm.LIZ(r3)
            X.042Q.LJFF()
            X.042g.LIZIZ(r5)
            androidx.lifecycle.LifecycleOwner r0 = r4.LLJJIJI
            X.0HVB r2 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L12
            goto L14
        L12:
            r0 = 0
            goto L24
        L14:
            androidx.lifecycle.Lifecycle r1 = r0.getLifecycle()     // Catch: java.lang.Throwable -> L28
            if (r1 == 0) goto L12
            com.ss.android.ugc.aweme.im.activestatus.api.utils.ActivityStatusClientExtKt$observeActivityStatusClient$1$1$1$1 r0 = new com.ss.android.ugc.aweme.im.activestatus.api.utils.ActivityStatusClientExtKt$observeActivityStatusClient$1$1$1$1     // Catch: java.lang.Throwable -> L28
            r0.<init>()     // Catch: java.lang.Throwable -> L28
            r1.addObserver(r0)     // Catch: java.lang.Throwable -> L28
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L28
        L24:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L28
            goto L31
        L28:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L31:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.activestatus.api.utils.ActivityStatusClientExtKt$observeActivityStatusClient$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
