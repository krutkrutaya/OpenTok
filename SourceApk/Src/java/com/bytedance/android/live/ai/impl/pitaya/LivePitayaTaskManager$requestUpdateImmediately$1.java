package com.bytedance.android.live.ai.impl.pitaya;

import com.bytedance.pitaya.api.PTYPackageCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LivePitayaTaskManager$requestUpdateImmediately$1 implements PTYPackageCallback {
    public final /* synthetic */ Function2<PTYError, PTYPackageInfo, Unit> $reject;
    public final /* synthetic */ Function0<Unit> $resolve;

    public LivePitayaTaskManager$requestUpdateImmediately$1(Function0<Unit> function0, Function2<? super PTYError, ? super PTYPackageInfo, Unit> function2) {
        this.$resolve = function0;
        this.$reject = function2;
    }

    public void onResult(boolean z, PTYError pTYError, PTYPackageInfo pTYPackageInfo) {
        if (z) {
            this.$resolve.invoke();
        } else {
            this.$reject.invoke(pTYError, pTYPackageInfo);
        }
    }
}
