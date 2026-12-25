package com.ss.android.ugc.effectmanager.knadapt;

import X.1UBd;
import X.C0TzO;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ListenerAdaptExtKt$toKNListener$defaultImpl$1 implements 1UBd {
    public final /* synthetic */ IFetchEffectListener $oldListener;
    public Effect oldEffect;

    public ListenerAdaptExtKt$toKNListener$defaultImpl$1(IFetchEffectListener iFetchEffectListener) {
        this.$oldListener = iFetchEffectListener;
    }

    public void onFail(Effect effect, C0TzO c0TzO) {
        if (this.oldEffect == null) {
            this.oldEffect = effect;
        }
        this.$oldListener.onFail(this.oldEffect, ListenerAdaptExtKt.toOldExceptionResult(c0TzO));
    }

    public void onProgress(Effect effect, int i, long j) {
        if (this.oldEffect == null) {
            this.oldEffect = effect;
        }
        IFetchEffectListener iFetchEffectListener = this.$oldListener;
        if (iFetchEffectListener instanceof IEffectDownloadProgressListener) {
            ((IEffectDownloadProgressListener) iFetchEffectListener).onProgress(this.oldEffect, i, j);
        }
    }

    public void onStart(Effect effect) {
        if (this.oldEffect == null) {
            this.oldEffect = effect;
        }
        this.$oldListener.onStart(this.oldEffect);
    }

    public void onSuccess(Effect effect) {
        Effect effect2 = this.oldEffect;
        if (effect2 == null) {
            this.oldEffect = effect;
        } else if (effect != null && effect2 != effect) {
            effect2.setZipPath(effect.getZipPath());
            effect2.setUnzipPath(effect.getUnzipPath());
            effect2.setTransResPath(effect.getTransResPath());
            effect2.setDownloaded(effect.isDownloaded());
        }
        this.$oldListener.onSuccess(this.oldEffect);
    }

    public void preProcess(Effect effect) {
    }
}
