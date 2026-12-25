package com.ss.android.ugc.bytex.pthread.base.convergence.hook;

import X.02zD;
import X.07k3;
import com.ss.android.ugc.bytex.pthread.base.convergence.SuperThreadPool;
import com.ss.android.ugc.bytex.pthread.base.convergence.monitor.ThreadStartMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ThreadProxy$start$1 extends 02zD implements Function1<Thread, Unit> {
    public final /* synthetic */ 07k3 $originDispatchTime;
    public final /* synthetic */ ThreadProxy this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadProxy$start$1(ThreadProxy threadProxy, 07k3 r3) {
        super(1);
        this.this$0 = threadProxy;
        this.$originDispatchTime = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Thread thread = (Thread) obj;
        if (this.$originDispatchTime.element > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.$originDispatchTime.element;
            if (jCurrentTimeMillis >= SuperThreadPool.INSTANCE.getMinDispatchDelay()) {
                ThreadStartMonitor.INSTANCE.onNewThreadMonitor(jCurrentTimeMillis, this.this$0.mDelegate.getName());
            }
        }
        this.this$0.mRunState.set(2);
        this.this$0.mAttachThread = thread;
        try {
            this.this$0.mDelegate.run();
            this.this$0.mAttachThread = null;
            this.this$0.mRunState.set(-1);
            return Unit.LIZ;
        } catch (Throwable th) {
            this.this$0.mAttachThread = null;
            this.this$0.mRunState.set(-1);
            throw th;
        }
    }
}
