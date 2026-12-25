package com.bytedance.android.live.ai.impl.pitaya;

import com.bytedance.pitaya.api.PTYPackageCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LivePitayaTaskManager$requestPkgByBusinessName$1$1 implements PTYPackageCallback {
    public final /* synthetic */ Function1<PTYError, Unit> $reject;
    public final /* synthetic */ Function0<Unit> $resolve;

    public LivePitayaTaskManager$requestPkgByBusinessName$1$1(Function0<Unit> function0, Function1<? super PTYError, Unit> function1) {
        this.$resolve = function0;
        this.$reject = function1;
    }

    public void onResult(boolean z, PTYError pTYError, PTYPackageInfo pTYPackageInfo) {
        if (z) {
            this.$resolve.invoke();
        } else {
            this.$reject.invoke(pTYError);
        }
    }
}
