package com.ss.android.ugc.bytex.pthread.base.convergence.executor;

import X.C001602zh;
import X.C02zD;
import java.util.concurrent.Executors;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DefaultThreadPoolExecutor$mExecutor$2 extends C02zD implements Function0<ThreadPoolExecutor> {
    public DefaultThreadPoolExecutor$mExecutor$2() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ ThreadPoolExecutor invoke() {
        return new C001602zh(0, IntCompanionObject.MAX_VALUE, 0L, TimeUnit.MILLISECONDS, new SynchronousQueue(), Executors.defaultThreadFactory());
    }
}
