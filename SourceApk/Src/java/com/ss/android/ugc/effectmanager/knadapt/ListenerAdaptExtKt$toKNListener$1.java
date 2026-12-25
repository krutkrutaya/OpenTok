package com.ss.android.ugc.effectmanager.knadapt;

import X.1UBc;
import X.1UBn;
import X.C0TzO;
import X.InterfaceC244290xET;
import com.ss.android.ugc.effectmanager.effect.listener.EffectExtra;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListenerExt;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListenerWithServe;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ListenerAdaptExtKt$toKNListener$1 implements InterfaceC244290xET, 1UBc {
    public final /* synthetic */ ListenerAdaptExtKt$toKNListener$defaultImpl$1 $defaultImpl;
    public final /* synthetic */ IFetchEffectListener $oldListener;
    public final /* synthetic */ IFetchEffectListenerWithServe $serveListener;
    public Effect oldEffect;

    public ListenerAdaptExtKt$toKNListener$1(ListenerAdaptExtKt$toKNListener$defaultImpl$1 listenerAdaptExtKt$toKNListener$defaultImpl$1, IFetchEffectListener iFetchEffectListener, IFetchEffectListenerWithServe iFetchEffectListenerWithServe) {
        this.$defaultImpl = listenerAdaptExtKt$toKNListener$defaultImpl$1;
        this.$oldListener = iFetchEffectListener;
        this.$serveListener = iFetchEffectListenerWithServe;
    }

    public void onFail(Effect effect, C0TzO c0TzO) {
        this.$defaultImpl.onFail(effect, c0TzO);
    }

    public void onProgress(Effect effect, int i, long j) {
        this.$defaultImpl.onProgress(effect, i, j);
    }

    public void onServePath(boolean z, boolean z2) {
        IFetchEffectListenerWithServe iFetchEffectListenerWithServe = this.$serveListener;
        if (iFetchEffectListenerWithServe != null) {
            iFetchEffectListenerWithServe.onServePath(z, z2);
        }
    }

    public void onStart(Effect effect) {
        this.$defaultImpl.onStart(effect);
    }

    public void onSuccess(Effect effect) {
        this.$defaultImpl.onSuccess(effect);
    }

    @Override // X.InterfaceC244290xET
    public void onSuccess(Effect effect, 1UBn r5) {
        if (this.oldEffect == null) {
            this.oldEffect = effect;
        }
        ((IFetchEffectListenerExt) this.$oldListener).onSuccess(this.oldEffect, EffectExtra.Companion.create(r5));
    }

    public void preProcess(Effect effect) {
    }
}
