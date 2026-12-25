package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0wyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234330wyP implements IEffectDownloadProgressListener {
    public static final /* synthetic */ int LIZJ = 0;
    public final IEffectDownloadProgressListener LIZ;
    public long LIZIZ;

    public C234330wyP(C234270wyJ c234270wyJ) {
        this.LIZ = c234270wyJ;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        0I6c r0 = C234320wyO.LIZ;
        C234320wyO.LIZ(effect, false, this.LIZIZ, exceptionResult);
        IEffectDownloadProgressListener iEffectDownloadProgressListener = this.LIZ;
        if (iEffectDownloadProgressListener != null) {
            iEffectDownloadProgressListener.onFail(effect, exceptionResult);
        }
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener
    public final void onProgress(Effect effect, int i, long j) {
        IEffectDownloadProgressListener iEffectDownloadProgressListener = this.LIZ;
        if (iEffectDownloadProgressListener != null) {
            iEffectDownloadProgressListener.onProgress(effect, i, j);
        }
    }

    public final void onStart(Effect effect) {
        this.LIZIZ = System.currentTimeMillis();
        IEffectDownloadProgressListener iEffectDownloadProgressListener = this.LIZ;
        if (iEffectDownloadProgressListener != null) {
            iEffectDownloadProgressListener.onStart(effect);
        }
    }

    public final void onSuccess(Object obj) {
        Effect effect = (Effect) obj;
        0I6c r0 = C234320wyO.LIZ;
        C234320wyO.LIZ(effect, true, this.LIZIZ, null);
        IEffectDownloadProgressListener iEffectDownloadProgressListener = this.LIZ;
        if (iEffectDownloadProgressListener != null) {
            iEffectDownloadProgressListener.onSuccess(effect);
        }
    }
}
