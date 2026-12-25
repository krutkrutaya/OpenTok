package com.ss.android.ugc.effectmanager.knadapt;

import X.0TzO;
import X.InterfaceC78300KyP;
import com.ss.android.ugc.effectmanager.effect.listener.INothingListener;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ListenerAdaptExtKt$toKNListener$28 implements InterfaceC78300KyP {
    public final /* synthetic */ INothingListener $oldListener;

    public ListenerAdaptExtKt$toKNListener$28(INothingListener iNothingListener) {
        this.$oldListener = iNothingListener;
    }

    @Override // X.InterfaceC78300KyP
    public void onFail(Void r3, 0TzO r4) {
        this.$oldListener.onFail(ListenerAdaptExtKt.toOldExceptionResult(r4));
    }

    @Override // X.InterfaceC78300KyP
    public void onSuccess(Void r2) {
        this.$oldListener.onSuccess(r2);
    }

    @Override // X.InterfaceC78300KyP
    public void preProcess(Void r1) {
    }
}
