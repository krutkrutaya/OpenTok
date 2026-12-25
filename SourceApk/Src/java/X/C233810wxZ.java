package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0wxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233810wxZ implements IEffectDownloadProgressListener {
    public final /* synthetic */ IFetchEffectListener LIZ;

    public C233810wxZ(IFetchEffectListener iFetchEffectListener) {
        this.LIZ = iFetchEffectListener;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        IFetchEffectListener iFetchEffectListener = this.LIZ;
        if (iFetchEffectListener != null) {
            iFetchEffectListener.onFail(effect, exceptionResult);
        }
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener
    public final void onProgress(Effect effect, int i, long j) {
        IEffectDownloadProgressListener iEffectDownloadProgressListener;
        IFetchEffectListener iFetchEffectListener = this.LIZ;
        if (!(iFetchEffectListener instanceof IEffectDownloadProgressListener) || (iEffectDownloadProgressListener = (IEffectDownloadProgressListener) iFetchEffectListener) == null) {
            return;
        }
        iEffectDownloadProgressListener.onProgress(effect, i, j);
    }

    public final void onStart(Effect effect) {
        IFetchEffectListener iFetchEffectListener = this.LIZ;
        if (iFetchEffectListener != null) {
            iFetchEffectListener.onStart(effect);
        }
    }

    public final void onSuccess(Object obj) {
        IFetchEffectListener iFetchEffectListener = this.LIZ;
        if (iFetchEffectListener != null) {
            iFetchEffectListener.onSuccess(obj);
        }
    }
}
